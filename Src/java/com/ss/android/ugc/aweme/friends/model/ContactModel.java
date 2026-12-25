package com.ss.android.ugc.aweme.friends.model;

import X.03EW;
import X.0L5l;
import X.InterfaceC311605Td;
import java.util.Arrays;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class ContactModel {

    @InterfaceC311605Td(deserialize = false, serialize = false)
    public String firstName;

    @InterfaceC311605Td
    @03EW("invited")
    public boolean isInvited;

    @InterfaceC311605Td(deserialize = false, serialize = false)
    public String lastName;

    @InterfaceC311605Td
    @03EW("name")
    public String name;

    @InterfaceC311605Td(deserialize = false, serialize = false)
    public int originIndex;

    @InterfaceC311605Td
    @03EW("phone_number")
    public String phoneNumber;
    public transient String photoUri;

    @InterfaceC311605Td
    @03EW("region_code")
    public String regionCode;

    @InterfaceC311605Td(deserialize = false, serialize = false)
    public String section;

    @InterfaceC311605Td(deserialize = false, serialize = false)
    public String url;

    public ContactModel() {
    }

    public ContactModel(String str, String str2) {
        this.phoneNumber = str;
        this.name = str2;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || !Intrinsics.LJI(ContactModel.class, obj.getClass())) {
            return false;
        }
        ContactModel contactModel = (ContactModel) obj;
        return 0L5l.LIZ(this.phoneNumber, contactModel.phoneNumber) && 0L5l.LIZ(this.name, contactModel.name);
    }

    public final String getFirstName() {
        return this.firstName;
    }

    public final String getLastName() {
        return this.lastName;
    }

    public final String getName() {
        return this.name;
    }

    public final int getOriginIndex() {
        return this.originIndex;
    }

    public final String getPhoneNumber() {
        return this.phoneNumber;
    }

    public final String getPhotoUri() {
        return this.photoUri;
    }

    public final String getRegionCode() {
        return this.regionCode;
    }

    public final String getSection() {
        return this.section;
    }

    public final String getUrl() {
        return this.url;
    }

    public int hashCode() {
        return Arrays.hashCode(new Object[]{this.phoneNumber, this.name});
    }

    public final boolean isInvited() {
        return this.isInvited;
    }

    public final void setFirstName(String str) {
        this.firstName = str;
    }

    public final void setInvited(boolean z) {
        this.isInvited = z;
    }

    public final void setLastName(String str) {
        this.lastName = str;
    }

    public final void setName(String str) {
        this.name = str;
    }

    public final void setOriginIndex(int i) {
        this.originIndex = i;
    }

    public final void setPhoneNumber(String str) {
        this.phoneNumber = str;
    }

    public final void setPhotoUri(String str) {
        this.photoUri = str;
    }

    public final void setRegionCode(String str) {
        this.regionCode = str;
    }

    public final void setSection(String str) {
        this.section = str;
    }

    public final void setUrl(String str) {
        this.url = str;
    }
}
