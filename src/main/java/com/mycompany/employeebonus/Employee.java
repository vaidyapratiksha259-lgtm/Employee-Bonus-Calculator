/*
 * Click nbfs://nbhost/SystemFileSystem/Templates/Licenses/license-default.txt to change this license
 * Click nbfs://nbhost/SystemFileSystem/Templates/Classes/Class.java to edit this template
 */
package com.mycompany.employeebonus;
import java.io.Serializable;

/**
 *
 * @author USER
 */
public class Employee implements Serializable{
    private String EName;
    private double ESalary;
    private int EExperience;
    
    public Employee ()
    {
    }
    public void setName(String EName)
    {
        this.EName=EName;
    }
    public String getName()
            {
                return EName;
            }
    public void setSalary(double ESalary)
    {
        this.ESalary=ESalary;
    }
    public double getSalary()
            {
                return ESalary;
            }
    
    public void setExperience(int EExperience)
    {
        this.EExperience=EExperience;
    }
    public int getExperience()
            {
                return EExperience;
            }
    public double getBonus()
    {
        if(EExperience>=3)
        {
            return(ESalary*0.18);
        }
        else
        {
            return(ESalary*0.10);
        }
        }
    
}
