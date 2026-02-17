package midterm.cl.model;

import java.io.Serializable;

public class EmploymentApp implements Serializable {
	private static final long serialVersionUID = 1L;

	private String fullName;
	private String currentAddress;
	private String contactNumber;
	private String emailAddress;
	private String gender;
	private String highestEducation;
	
	private String dateAvailable;
	private String desiredPosition;
	private String desiredSalary;
	private String workAuthorized;
	private String hasRelatives;
	private String relativesExplain;
	
	public EmploymentApp() {}
	
	public String getFullName() {
		return fullName;
	}

	public void setFullName(String fullName) {
		this.fullName = fullName;
	}

	public String getCurrentAddress() {
		return currentAddress;
	}

	public void setCurrentAddress(String currentAddress) {
		this.currentAddress = currentAddress;
	}

	public String getContactNumber() {
		return contactNumber;
	}

	public void setContactNumber(String contactNumber) {
		this.contactNumber = contactNumber;
	}

	public String getEmailAddress() {
		return emailAddress;
	}

	public void setEmailAddress(String emailAddress) {
		this.emailAddress = emailAddress;
	}

	public String getGender() {
		return gender;
	}

	public void setGender(String gender) {
		this.gender = gender;
	}

	public String getHighestEducation() {
		return highestEducation;
	}

	public void setHighestEducation(String highestEducation) {
		this.highestEducation = highestEducation;
	}

	public String getDateAvailable() {
		return dateAvailable;
	}

	public void setDateAvailable(String dateAvailable) {
		this.dateAvailable = dateAvailable;
	}

	public String getDesiredPosition() {
		return desiredPosition;
	}

	public void setDesiredPosition(String desiredPosition) {
		this.desiredPosition = desiredPosition;
	}

	public String getDesiredSalary() {
		return desiredSalary;
	}

	public void setDesiredSalary(String desiredSalary) {
		this.desiredSalary = desiredSalary;
	}

	public String getWorkAuthorized() {
		return workAuthorized;
	}

	public void setWorkAuthorized(String workAuthorized) {
		this.workAuthorized = workAuthorized;
	}

	public String getHasRelatives() {
		return hasRelatives;
	}

	public void setHasRelatives(String hasRelatives) {
		this.hasRelatives = hasRelatives;
	}

	public String getRelativesExplain() {
		return relativesExplain;
	}

	public void setRelativesExplain(String relativesExplain) {
		this.relativesExplain = relativesExplain;
	}

	public static long getSerialversionuid() {
		return serialVersionUID;
	}
	

}
