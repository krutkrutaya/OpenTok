package com.ss.android.ugc.aweme.poi.onsite.form;

import X.02y4;
import X.03EW;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class BookingFormConfig {

    @03EW("components")
    public final List<String> components;

    @03EW("contact_info")
    public final ContactInfoConfig contactInfo;

    @03EW("email")
    public final EmailConfig email;

    @03EW("guest")
    public final GuestConfig guest;

    @03EW("phone")
    public final PhoneConfig phone;

    @03EW("special_request")
    public final SpecialRequestConfig specialRequest;

    public BookingFormConfig() {
        this(null, null, null, null, null, null);
    }

    public BookingFormConfig(List<String> list, ContactInfoConfig contactInfoConfig, GuestConfig guestConfig, EmailConfig emailConfig, PhoneConfig phoneConfig, SpecialRequestConfig specialRequestConfig) {
        this.components = list;
        this.contactInfo = contactInfoConfig;
        this.guest = guestConfig;
        this.email = emailConfig;
        this.phone = phoneConfig;
        this.specialRequest = specialRequestConfig;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof BookingFormConfig)) {
            return false;
        }
        BookingFormConfig bookingFormConfig = (BookingFormConfig) obj;
        return Intrinsics.LJI(this.components, bookingFormConfig.components) && Intrinsics.LJI(this.contactInfo, bookingFormConfig.contactInfo) && Intrinsics.LJI(this.guest, bookingFormConfig.guest) && Intrinsics.LJI(this.email, bookingFormConfig.email) && Intrinsics.LJI(this.phone, bookingFormConfig.phone) && Intrinsics.LJI(this.specialRequest, bookingFormConfig.specialRequest);
    }

    public final int hashCode() {
        List<String> list = this.components;
        int iHashCode = (list == null ? 0 : list.hashCode()) * 31;
        ContactInfoConfig contactInfoConfig = this.contactInfo;
        int iHashCode2 = (iHashCode + (contactInfoConfig == null ? 0 : contactInfoConfig.hashCode())) * 31;
        GuestConfig guestConfig = this.guest;
        int iHashCode3 = (iHashCode2 + (guestConfig == null ? 0 : guestConfig.hashCode())) * 31;
        EmailConfig emailConfig = this.email;
        int iHashCode4 = (iHashCode3 + (emailConfig == null ? 0 : emailConfig.hashCode())) * 31;
        PhoneConfig phoneConfig = this.phone;
        int iHashCode5 = (iHashCode4 + (phoneConfig == null ? 0 : phoneConfig.hashCode())) * 31;
        SpecialRequestConfig specialRequestConfig = this.specialRequest;
        return iHashCode5 + (specialRequestConfig != null ? specialRequestConfig.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("BookingFormConfig(components=");
        sbLIZ.append(this.components);
        sbLIZ.append(", contactInfo=");
        sbLIZ.append(this.contactInfo);
        sbLIZ.append(", guest=");
        sbLIZ.append(this.guest);
        sbLIZ.append(", email=");
        sbLIZ.append(this.email);
        sbLIZ.append(", phone=");
        sbLIZ.append(this.phone);
        sbLIZ.append(", specialRequest=");
        sbLIZ.append(this.specialRequest);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
