package com.ss.android.ugc.aweme.account.model;

import X.00fM;
import X.02y4;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.account.model.AccountSelectionOption;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public abstract class AccountSelectionOption implements Parcelable {
    public static final int $stable = 0;

    public static final class IncludeOrgAccounts extends AccountSelectionOption {
        public static final IncludeOrgAccounts INSTANCE = new IncludeOrgAccounts();
        public static final Parcelable.Creator<IncludeOrgAccounts> CREATOR = new Parcelable.Creator<IncludeOrgAccounts>() { // from class: X.14ES
            @Override // android.os.Parcelable.Creator
            public final AccountSelectionOption.IncludeOrgAccounts createFromParcel(Parcel parcel) {
                parcel.readInt();
                return AccountSelectionOption.IncludeOrgAccounts.INSTANCE;
            }

            @Override // android.os.Parcelable.Creator
            public final AccountSelectionOption.IncludeOrgAccounts[] newArray(int i) {
                return new AccountSelectionOption.IncludeOrgAccounts[i];
            }
        };
        public static final int $stable = 8;

        @Override // android.os.Parcelable
        public final int describeContents() {
            return 0;
        }

        @Override // android.os.Parcelable
        public final void writeToParcel(Parcel parcel, int i) {
            parcel.writeInt(1);
        }
    }

    public static final class TargetAccount extends AccountSelectionOption {
        public final boolean isOrgAccount;
        public final String uid;
        public static final Parcelable.Creator<TargetAccount> CREATOR = new Parcelable.Creator<TargetAccount>() { // from class: X.14ER
            @Override // android.os.Parcelable.Creator
            public final AccountSelectionOption.TargetAccount createFromParcel(Parcel parcel) {
                return new AccountSelectionOption.TargetAccount(parcel.readString(), parcel.readInt() != 0);
            }

            @Override // android.os.Parcelable.Creator
            public final AccountSelectionOption.TargetAccount[] newArray(int i) {
                return new AccountSelectionOption.TargetAccount[i];
            }
        };
        public static final int $stable = 8;

        public TargetAccount(String str, boolean z) {
            this.uid = str;
            this.isOrgAccount = z;
        }

        @Override // android.os.Parcelable
        public final int describeContents() {
            return 0;
        }

        public final boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof TargetAccount)) {
                return false;
            }
            TargetAccount targetAccount = (TargetAccount) obj;
            return Intrinsics.LJI(this.uid, targetAccount.uid) && this.isOrgAccount == targetAccount.isOrgAccount;
        }

        public final int hashCode() {
            return (this.uid.hashCode() * 31) + 00fM.T2(this.isOrgAccount);
        }

        public final String toString() {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("TargetAccount(uid=");
            sbLIZ.append(this.uid);
            sbLIZ.append(", isOrgAccount=");
            sbLIZ.append(this.isOrgAccount);
            sbLIZ.append(')');
            return 02y4.LIZIZ(sbLIZ);
        }

        @Override // android.os.Parcelable
        public final void writeToParcel(Parcel parcel, int i) {
            parcel.writeString(this.uid);
            parcel.writeInt(this.isOrgAccount ? 1 : 0);
        }
    }
}
