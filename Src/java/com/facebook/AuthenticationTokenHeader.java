package com.facebook;

import X.00fM;
import X.0QXP;
import X.C1PZZ;
import X.C278881RdA;
import android.os.Parcel;
import android.os.Parcelable;
import android.util.Base64;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.Charsets;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class AuthenticationTokenHeader implements Parcelable {
    public final String alg;
    public final String kid;
    public final String typ;
    public static final C1PZZ Companion = new Object() { // from class: X.1PZZ
    };
    public static final Parcelable.Creator<AuthenticationTokenHeader> CREATOR = new C278881RdA(3);

    public AuthenticationTokenHeader(Parcel parcel) {
        String string = parcel.readString();
        0QXP.LJ(string, "alg");
        this.alg = string;
        String string2 = parcel.readString();
        0QXP.LJ(string2, "typ");
        this.typ = string2;
        String string3 = parcel.readString();
        0QXP.LJ(string3, "kid");
        this.kid = string3;
    }

    public AuthenticationTokenHeader(String str) {
        0QXP.LIZIZ(str, "encodedHeaderString");
        try {
            JSONObject jSONObject = new JSONObject(new String(Base64.decode(str, 0), Charsets.UTF_8));
            String strOptString = jSONObject.optString("alg");
            boolean z = strOptString.length() > 0 && Intrinsics.LJI(strOptString, "RS256");
            boolean z2 = jSONObject.optString("kid").length() > 0;
            boolean z3 = jSONObject.optString("typ").length() > 0;
            if (z && z2 && z3) {
                JSONObject jSONObject2 = new JSONObject(new String(Base64.decode(str, 0), Charsets.UTF_8));
                this.alg = jSONObject2.getString("alg");
                this.typ = jSONObject2.getString("typ");
                this.kid = jSONObject2.getString("kid");
                return;
            }
        } catch (JSONException unused) {
        }
        "Invalid Header".toString();
        throw new IllegalArgumentException("Invalid Header");
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof AuthenticationTokenHeader)) {
            return false;
        }
        AuthenticationTokenHeader authenticationTokenHeader = (AuthenticationTokenHeader) obj;
        return Intrinsics.LJI(this.alg, authenticationTokenHeader.alg) && Intrinsics.LJI(this.typ, authenticationTokenHeader.typ) && Intrinsics.LJI(this.kid, authenticationTokenHeader.kid);
    }

    public final int hashCode() {
        return ((((527 + this.alg.hashCode()) * 31) + this.typ.hashCode()) * 31) + this.kid.hashCode();
    }

    public final String toString() throws JSONException {
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("alg", this.alg);
        jSONObject.put("typ", this.typ);
        jSONObject.put("kid", this.kid);
        return 00fM.I3(jSONObject);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(this.alg);
        parcel.writeString(this.typ);
        parcel.writeString(this.kid);
    }
}
