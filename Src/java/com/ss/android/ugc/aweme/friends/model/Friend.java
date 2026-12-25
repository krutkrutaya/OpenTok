package com.ss.android.ugc.aweme.friends.model;

import X.03EW;
import X.05V8;
import com.ss.android.ugc.aweme.profile.model.User;
import java.lang.reflect.Field;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class Friend extends User {
    public static final Companion Companion = new Companion();
    public boolean isFirstOne;
    public boolean isInvited;

    @03EW("phone_number")
    public String phoneNumber;
    public transient String photoUri;
    public String section = "";

    @03EW("social_name")
    public String socialName;

    public static final class Companion {
        public final Friend copyFrom(User user) throws IllegalAccessException, SecurityException, IllegalArgumentException {
            if (user == null) {
                return null;
            }
            if (user instanceof Friend) {
                return (Friend) user;
            }
            Friend friend = new Friend(null);
            05V8 r2 = new 05V8(User.class.getDeclaredFields());
            while (r2.hasNext()) {
                Field field = (Field) r2.next();
                if (field.getAnnotation(03EW.class) != null) {
                    field.setAccessible(true);
                    try {
                        field.set(friend, field.get(user));
                    } catch (IllegalAccessException unused) {
                    }
                }
            }
            friend.setRequestId(user.getRequestId());
            return friend;
        }
    }

    public Friend(String str) {
        this.socialName = str;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || !Intrinsics.LJI(Friend.class, obj.getClass()) || !super.equals(obj)) {
            return false;
        }
        Friend friend = (Friend) obj;
        return Intrinsics.LJI(this.socialName, friend.socialName) && Intrinsics.LJI(this.phoneNumber, friend.phoneNumber);
    }

    public final String getPhoneNumber() {
        return this.phoneNumber;
    }

    public final String getPhotoUri() {
        return this.photoUri;
    }

    public final String getSection() {
        return this.section;
    }

    public final String getSocialName() {
        return this.socialName;
    }

    public int hashCode() {
        int iHashCode = super.hashCode() * 31;
        String str = this.socialName;
        int iHashCode2 = (iHashCode + (str != null ? str.hashCode() : 0)) * 31;
        String str2 = this.phoneNumber;
        return iHashCode2 + (str2 != null ? str2.hashCode() : 0);
    }

    public final boolean isFirstOne() {
        return this.isFirstOne;
    }

    public final boolean isInvited() {
        return this.isInvited;
    }

    public final void setFirstOne(boolean z) {
        this.isFirstOne = z;
    }

    public final void setInvited(boolean z) {
        this.isInvited = z;
    }

    public final void setPhoneNumber(String str) {
        this.phoneNumber = str;
    }

    public final void setPhotoUri(String str) {
        this.photoUri = str;
    }

    public final void setSection(String str) {
        this.section = str;
    }

    public final void setSocialName(String str) {
        this.socialName = str;
    }
}
