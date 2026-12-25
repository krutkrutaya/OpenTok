package com.bytedance.lobby.auth;

import X.0POv;
import X.C14WS;
import android.os.Bundle;
import android.os.Parcel;
import android.os.Parcelable;
import com.bytedance.lobby.auth.AuthResult;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class AuthResult implements Parcelable {
    public static final Parcelable.Creator<AuthResult> CREATOR = new Parcelable.Creator<AuthResult>() { // from class: X.14U2
        @Override // android.os.Parcelable.Creator
        public final AuthResult createFromParcel(Parcel parcel) {
            return new AuthResult(parcel);
        }

        @Override // android.os.Parcelable.Creator
        public final AuthResult[] newArray(int i) {
            return new AuthResult[0];
        }
    };
    public int mActionType;
    public Bundle mBundle;
    public C14WS mErrorCause;
    public long mExpiryDateInMillis;
    public transient boolean mIsCancelled;
    public boolean mIsSuccessful;
    public String mNonce;
    public String mProviderId;
    public String mToken;
    public String mTokenForBusiness;
    public String mTokenSecret;
    public String mUid;

    public AuthResult(0POv r5) {
        this.mProviderId = _UrlKt.FRAGMENT_ENCODE_SET;
        this.mUid = _UrlKt.FRAGMENT_ENCODE_SET;
        this.mToken = _UrlKt.FRAGMENT_ENCODE_SET;
        this.mTokenSecret = _UrlKt.FRAGMENT_ENCODE_SET;
        this.mTokenForBusiness = _UrlKt.FRAGMENT_ENCODE_SET;
        boolean z = r5.LIZ;
        this.mIsSuccessful = z;
        boolean z2 = true;
        if (!z) {
            C14WS c14ws = r5.LIZIZ;
            if (c14ws == null) {
                this.mErrorCause = new C14WS(1, "Auth is unsuccessful with no Error Cause");
            } else {
                this.mErrorCause = c14ws;
            }
        }
        C14WS c14ws2 = this.mErrorCause;
        if (c14ws2 == null || (!c14ws2.isCancelled() && this.mErrorCause.getErrorCode() != 4)) {
            z2 = false;
        }
        this.mIsCancelled = z2;
        this.mProviderId = r5.LIZJ;
        this.mUid = r5.LIZLLL;
        this.mToken = r5.LJ;
        this.mTokenSecret = r5.LJFF;
        this.mTokenForBusiness = _UrlKt.FRAGMENT_ENCODE_SET;
        this.mExpiryDateInMillis = r5.LJI;
        this.mActionType = r5.LJII;
        this.mNonce = r5.LJIIIIZZ;
        Bundle bundle = r5.LJIIIZ;
        this.mBundle = bundle == null ? new Bundle() : bundle;
    }

    public AuthResult(Parcel parcel) {
        this.mProviderId = _UrlKt.FRAGMENT_ENCODE_SET;
        this.mUid = _UrlKt.FRAGMENT_ENCODE_SET;
        this.mToken = _UrlKt.FRAGMENT_ENCODE_SET;
        this.mTokenSecret = _UrlKt.FRAGMENT_ENCODE_SET;
        this.mTokenForBusiness = _UrlKt.FRAGMENT_ENCODE_SET;
        boolean z = parcel.readInt() == 1;
        C14WS c14ws = (C14WS) parcel.readSerializable();
        String string = parcel.readString();
        String string2 = parcel.readString();
        String string3 = parcel.readString();
        String string4 = parcel.readString();
        long j = parcel.readLong();
        int i = parcel.readInt();
        Bundle bundle = parcel.readBundle(AuthResult.class.getClassLoader());
        0POv r0 = new 0POv(string, i);
        r0.LIZ = z;
        r0.LIZIZ = c14ws;
        r0.LIZLLL = string2;
        r0.LJ = string3;
        r0.LJFF = string4;
        r0.LJI = j;
        r0.LJIIIZ = bundle;
        r0.LIZ();
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final String toString() {
        return super.toString();
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeInt(this.mIsSuccessful ? 1 : 0);
        parcel.writeSerializable(this.mErrorCause);
        parcel.writeString(this.mProviderId);
        parcel.writeString(this.mTokenSecret);
        parcel.writeString(this.mUid);
        parcel.writeString(this.mToken);
        parcel.writeLong(this.mExpiryDateInMillis);
        parcel.writeInt(this.mActionType);
        parcel.writeBundle(this.mBundle);
    }
}
