package com.ss.android.ugc.aweme.aipay.model.account;

import X.02y4;
import X.03EW;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.aipay.model.account.AccountBinding;
import com.ss.android.ugc.aweme.aipay.model.account.AuthorizationStatus;
import com.ss.android.ugc.aweme.aipay.model.account.BindingStatus;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class AccountBinding implements Parcelable {
    public static final Parcelable.Creator<AccountBinding> CREATOR = new Parcelable.Creator<AccountBinding>() { // from class: X.0yDN
        @Override // android.os.Parcelable.Creator
        public final AccountBinding createFromParcel(Parcel parcel) {
            return new AccountBinding(BindingStatus.valueOf(parcel.readString()), parcel.readString(), AuthorizationStatus.valueOf(parcel.readString()), parcel.readString(), parcel.readString(), parcel.readInt() == 0 ? null : Long.valueOf(parcel.readLong()));
        }

        @Override // android.os.Parcelable.Creator
        public final AccountBinding[] newArray(int i) {
            return new AccountBinding[i];
        }
    };

    @03EW("authorization_status")
    public final AuthorizationStatus authorizationStatus;

    @03EW("avatar_url")
    public final String avatarUrl;

    @03EW("nickname")
    public final String nickname;

    @03EW("status")
    public final BindingStatus status;

    @03EW("union_id")
    public final String unionId;

    @03EW("update_time")
    public final Long updateTime;

    public AccountBinding(BindingStatus bindingStatus, String str, AuthorizationStatus authorizationStatus, String str2, String str3, Long l) {
        this.status = bindingStatus;
        this.unionId = str;
        this.authorizationStatus = authorizationStatus;
        this.nickname = str2;
        this.avatarUrl = str3;
        this.updateTime = l;
    }

    public static AccountBinding LIZ(AccountBinding accountBinding, AuthorizationStatus authorizationStatus, int i) {
        AuthorizationStatus authorizationStatus2 = authorizationStatus;
        BindingStatus bindingStatus = (i & 1) != 0 ? accountBinding.status : null;
        String str = (i & 2) != 0 ? accountBinding.unionId : null;
        if ((i & 4) != 0) {
            authorizationStatus2 = accountBinding.authorizationStatus;
        }
        String str2 = (i & 8) != 0 ? accountBinding.nickname : null;
        String str3 = (i & 16) != 0 ? accountBinding.avatarUrl : null;
        Long l = (i & 32) != 0 ? accountBinding.updateTime : null;
        accountBinding.getClass();
        return new AccountBinding(bindingStatus, str, authorizationStatus2, str2, str3, l);
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof AccountBinding)) {
            return false;
        }
        AccountBinding accountBinding = (AccountBinding) obj;
        return this.status == accountBinding.status && Intrinsics.LJI(this.unionId, accountBinding.unionId) && this.authorizationStatus == accountBinding.authorizationStatus && Intrinsics.LJI(this.nickname, accountBinding.nickname) && Intrinsics.LJI(this.avatarUrl, accountBinding.avatarUrl) && Intrinsics.LJI(this.updateTime, accountBinding.updateTime);
    }

    public final int hashCode() {
        int iHashCode = this.status.hashCode() * 31;
        String str = this.unionId;
        int iHashCode2 = (((iHashCode + (str == null ? 0 : str.hashCode())) * 31) + this.authorizationStatus.hashCode()) * 31;
        String str2 = this.nickname;
        int iHashCode3 = (iHashCode2 + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.avatarUrl;
        int iHashCode4 = (iHashCode3 + (str3 == null ? 0 : str3.hashCode())) * 31;
        Long l = this.updateTime;
        return iHashCode4 + (l != null ? l.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("AccountBinding(status=");
        sbLIZ.append(this.status);
        sbLIZ.append(", unionId=");
        sbLIZ.append(this.unionId);
        sbLIZ.append(", authorizationStatus=");
        sbLIZ.append(this.authorizationStatus);
        sbLIZ.append(", nickname=");
        sbLIZ.append(this.nickname);
        sbLIZ.append(", avatarUrl=");
        sbLIZ.append(this.avatarUrl);
        sbLIZ.append(", updateTime=");
        sbLIZ.append(this.updateTime);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(this.status.name());
        parcel.writeString(this.unionId);
        parcel.writeString(this.authorizationStatus.name());
        parcel.writeString(this.nickname);
        parcel.writeString(this.avatarUrl);
        Long l = this.updateTime;
        if (l == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeLong(l.longValue());
        }
    }
}
