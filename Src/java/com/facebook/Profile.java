package com.facebook;

import X.0QXP;
import X.C237261PsE;
import X.C278881RdA;
import android.net.Uri;
import android.os.Parcel;
import android.os.Parcelable;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class Profile implements Parcelable {
    public final String firstName;
    public final String id;
    public final String lastName;
    public final Uri linkUri;
    public final String middleName;
    public final String name;
    public final Uri pictureUri;
    public static final C237261PsE Companion = new C237261PsE();
    public static final String TAG = "Profile";
    public static final Parcelable.Creator<Profile> CREATOR = new C278881RdA(6);

    public Profile(Parcel parcel) {
        this.id = parcel.readString();
        this.firstName = parcel.readString();
        this.middleName = parcel.readString();
        this.lastName = parcel.readString();
        this.name = parcel.readString();
        String string = parcel.readString();
        this.linkUri = string == null ? null : Uri.parse(string);
        String string2 = parcel.readString();
        this.pictureUri = string2 != null ? Uri.parse(string2) : null;
    }

    public Profile(String str, String str2, String str3, String str4, String str5, Uri uri, Uri uri2) {
        0QXP.LJ(str, "id");
        this.id = str;
        this.firstName = str2;
        this.middleName = str3;
        this.lastName = str4;
        this.name = str5;
        this.linkUri = uri;
        this.pictureUri = uri2;
    }

    public Profile(JSONObject jSONObject) {
        this.id = jSONObject.optString("id", null);
        this.firstName = jSONObject.optString("first_name", null);
        this.middleName = jSONObject.optString("middle_name", null);
        this.lastName = jSONObject.optString("last_name", null);
        this.name = jSONObject.optString("name", null);
        String strOptString = jSONObject.optString("link_uri", null);
        this.linkUri = strOptString == null ? null : Uri.parse(strOptString);
        String strOptString2 = jSONObject.optString("picture_uri", null);
        this.pictureUri = strOptString2 != null ? Uri.parse(strOptString2) : null;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof Profile)) {
            return false;
        }
        String str = this.id;
        if ((str != null || ((Profile) obj).id != null) && !Intrinsics.LJI(str, ((Profile) obj).id)) {
            return false;
        }
        String str2 = this.firstName;
        if ((str2 != null || ((Profile) obj).firstName != null) && !Intrinsics.LJI(str2, ((Profile) obj).firstName)) {
            return false;
        }
        String str3 = this.middleName;
        if ((str3 != null || ((Profile) obj).middleName != null) && !Intrinsics.LJI(str3, ((Profile) obj).middleName)) {
            return false;
        }
        String str4 = this.lastName;
        if ((str4 != null || ((Profile) obj).lastName != null) && !Intrinsics.LJI(str4, ((Profile) obj).lastName)) {
            return false;
        }
        String str5 = this.name;
        if ((str5 != null || ((Profile) obj).name != null) && !Intrinsics.LJI(str5, ((Profile) obj).name)) {
            return false;
        }
        Uri uri = this.linkUri;
        if ((uri != null || ((Profile) obj).linkUri != null) && !Intrinsics.LJI(uri, ((Profile) obj).linkUri)) {
            return false;
        }
        Uri uri2 = this.pictureUri;
        return (uri2 == null && ((Profile) obj).pictureUri == null) || Intrinsics.LJI(uri2, ((Profile) obj).pictureUri);
    }

    public final int hashCode() {
        String str = this.id;
        int iHashCode = 527 + (str != null ? str.hashCode() : 0);
        String str2 = this.firstName;
        if (str2 != null) {
            iHashCode = (iHashCode * 31) + str2.hashCode();
        }
        String str3 = this.middleName;
        if (str3 != null) {
            iHashCode = (iHashCode * 31) + str3.hashCode();
        }
        String str4 = this.lastName;
        if (str4 != null) {
            iHashCode = (iHashCode * 31) + str4.hashCode();
        }
        String str5 = this.name;
        if (str5 != null) {
            iHashCode = (iHashCode * 31) + str5.hashCode();
        }
        Uri uri = this.linkUri;
        if (uri != null) {
            iHashCode = (iHashCode * 31) + uri.hashCode();
        }
        Uri uri2 = this.pictureUri;
        return uri2 != null ? (iHashCode * 31) + uri2.hashCode() : iHashCode;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(this.id);
        parcel.writeString(this.firstName);
        parcel.writeString(this.middleName);
        parcel.writeString(this.lastName);
        parcel.writeString(this.name);
        Uri uri = this.linkUri;
        parcel.writeString(uri == null ? null : uri.toString());
        Uri uri2 = this.pictureUri;
        parcel.writeString(uri2 != null ? uri2.toString() : null);
    }
}
