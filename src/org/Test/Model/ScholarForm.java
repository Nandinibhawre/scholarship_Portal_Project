package org.Test.Model;

import java.util.Date;

import javax.persistence.Entity;
import javax.persistence.GeneratedValue;
import javax.persistence.GenerationType;
import javax.persistence.Id;
import javax.persistence.Temporal;
import javax.persistence.TemporalType;

@Entity
public class ScholarForm 
{
   @Id
   @GeneratedValue(strategy= GenerationType.AUTO)
    private int id;
	private String lname;
	private String fname;
	private String mname;
	private String category;
	private String caste;
	private String dob;
	private String aadharno;
	private String age;
	private String branch;
	private String email;
	private String number;
	private String Gender;
	private String aemail;
	private String anumber;
	private String domicilestate;
	private String hdistrict;
	private String cAddress;
	private String pAddress;
	private String bname;
	private String ifscNo;
	private String bankaccNo;
	private String reenterAccNo;
	private String academicYr;
	private String District;
	private String State;
	private String courseName; 
	private String ngochosen;
/*//	private byte[] passportphoto;
//	private byte[] signature;
//	private byte[] sscmarksheet;
	public ScholarForm() {
		super();
		// TODO Auto-generated constructor stub
	}
	public byte[] getPassportphoto() {
		return passportphoto;
	}
	public void setPassportphoto(byte[] passportphoto) {
		this.passportphoto = passportphoto;
	}
	public byte[] getSignature() {
		return signature;
	}
	public void setSignature(byte[] signature) {
		this.signature = signature;
	}
	public byte[] getSscmarksheet() {
		return sscmarksheet;
	}
	public void setSscmarksheet(byte[] sscmarksheet) {
		this.sscmarksheet = sscmarksheet;*/
//	}
	public byte[] getHscmarksheet() {
		return hscmarksheet;
	}
	public void setHscmarksheet(byte[] hscmarksheet) {
		this.hscmarksheet = hscmarksheet;
	}
	public byte[] getCetdiplomamarksheet() {
		return cetdiplomamarksheet;
	}
	public void setCetdiplomamarksheet(byte[] cetdiplomamarksheet) {
		this.cetdiplomamarksheet = cetdiplomamarksheet;
	}
	public byte[] getIncome() {
		return income;
	}
	public void setIncome(byte[] income) {
		this.income = income;
	}
	private byte[] hscmarksheet;
	private byte[] cetdiplomamarksheet;
	private byte[] income;
	
	
	@Temporal(TemporalType.DATE)
	private Date created;
	@Temporal(TemporalType.DATE)
	private Date modified;
	private int status;
	public int getId() {
		return id;
	}
	public void setId(int id) {
		this.id = id;
	}
	public String getLname() {
		return lname;
	}
	public void setLname(String lname) {
		this.lname = lname;
	}
	public String getFname() {
		return fname;
	}
	public void setFname(String fname) {
		this.fname = fname;
	}
	public String getMname() {
		return mname;
	}
	public void setMname(String mname) {
		this.mname = mname;
	}
	public String getCategory() {
		return category;
	}
	public void setCategory(String category) {
		this.category = category;
	}
	public String getCaste() {
		return caste;
	}
	public void setCaste(String caste) {
		this.caste = caste;
	}
	public String getDob() {
		return dob;
	}
	public void setDob(String dob) {
		this.dob = dob;
	}
	public String getAadharno() {
		return aadharno;
	}
	public void setAadharno(String aadharno) {
		this.aadharno = aadharno;
	}
	public String getAge() {
		return age;
	}
	public void setAge(String age) {
		this.age = age;
	}
	public String getBranch() {
		return branch;
	}
	public void setBranch(String branch) {
		this.branch = branch;
	}
	public String getEmail() {
		return email;
	}
	public void setEmail(String email) {
		this.email = email;
	}
	public String getNumber() {
		return number;
	}
	public void setNumber(String number) {
		this.number = number;
	}
	public String getGender() {
		return Gender;
	}
	public void setGender(String gender) {
		Gender = gender;
	}
	public String getAemail() {
		return aemail;
	}
	public void setAemail(String aemail) {
		this.aemail = aemail;
	}
	public String getAnumber() {
		return anumber;
	}
	public void setAnumber(String anumber) {
		this.anumber = anumber;
	}
	public String getDomicilestate() {
		return domicilestate;
	}
	public void setDomicilestate(String domicilestate) {
		this.domicilestate = domicilestate;
	}
	public String getHdistrict() {
		return hdistrict;
	}
	public void setHdistrict(String hdistrict) {
		this.hdistrict = hdistrict;
	}
	public String getcAddress() {
		return cAddress;
	}
	public void setcAddress(String cAddress) {
		this.cAddress = cAddress;
	}
	public String getpAddress() {
		return pAddress;
	}
	public void setpAddress(String pAddress) {
		this.pAddress = pAddress;
	}
	public String getBname() {
		return bname;
	}
	public void setBname(String bname) {
		this.bname = bname;
	}
	public String getIfscNo() {
		return ifscNo;
	}
	public void setIfscNo(String ifscNo) {
		this.ifscNo = ifscNo;
	}
	public String getBankaccNo() {
		return bankaccNo;
	}
	public void setBankaccNo(String bankaccNo) {
		this.bankaccNo = bankaccNo;
	}
	public String getReenterAccNo() {
		return reenterAccNo;
	}
	public void setReenterAccNo(String reenterAccNo) {
		this.reenterAccNo = reenterAccNo;
	}
	public String getAcademicYr() {
		return academicYr;
	}
	public void setAcademicYr(String academicYr) {
		this.academicYr = academicYr;
	}
	public String getDistrict() {
		return District;
	}
	public void setDistrict(String district) {
		District = district;
	}
	public String getState() {
		return State;
	}
	public void setState(String state) {
		State = state;
	}
	public String getCourseName() {
		return courseName;
	}
	public void setCourseName(String courseName) {
		this.courseName = courseName;
	}
	
	public String getNgochosen() {
		return ngochosen;
	}
	public void setNgochosen(String ngochosen) {
		this.ngochosen = ngochosen;
	}
	public Date getCreated() {
		return created;
	}
	public void setCreated(Date created) {
		this.created = created;
	}
	public Date getModified() {
		return modified;
	}
	public void setModified(Date modified) {
		this.modified = modified;
	}
	public int getStatus() {
		return status;
	}
	public void setStatus(int status) {
		this.status = status;
	}
}
