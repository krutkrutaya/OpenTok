package com.google.android.gms.common;

import X.1PK1;
import X.C28560Gzv;
import X.C46990HoY;
import android.app.PendingIntent;
import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.ConnectionResult;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import com.ss.android.ugc.awemepushlib.experiments.SystemBroadcastBlockIntervalExp;
import java.util.Arrays;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class ConnectionResult extends AbstractSafeParcelable {
    public static final int DRIVE_EXTERNAL_STORAGE_REQUIRED = 1500;
    public final int LL;
    public final int zzb;
    public final PendingIntent zzc;
    public final String zzd;
    public final Integer zze;
    public static final ConnectionResult RESULT_SUCCESS = new ConnectionResult(0, null, null);
    public static final Parcelable.Creator<ConnectionResult> CREATOR = new Parcelable.Creator() { // from class: X.0H34
        @Override // android.os.Parcelable.Creator
        public final Object createFromParcel(Parcel parcel) throws 1PK3 {
            int iLJJIII = C29910H5a.LJJIII(parcel);
            PendingIntent pendingIntent = null;
            String strLJII = null;
            Integer numLJIL = null;
            int iLJIJJLI = 0;
            int iLJIJJLI2 = 0;
            while (parcel.dataPosition() < iLJJIII) {
                int i = parcel.readInt();
                char c = (char) i;
                if (c == 1) {
                    iLJIJJLI = C29910H5a.LJIJJLI(i, parcel);
                } else if (c == 2) {
                    iLJIJJLI2 = C29910H5a.LJIJJLI(i, parcel);
                } else if (c == 3) {
                    pendingIntent = (PendingIntent) C29910H5a.LJI(parcel, i, PendingIntent.CREATOR);
                } else if (c == 4) {
                    strLJII = C29910H5a.LJII(i, parcel);
                } else if (c != 5) {
                    C29910H5a.LJJII(i, parcel);
                } else {
                    numLJIL = C29910H5a.LJIL(i, parcel);
                }
            }
            C29910H5a.LJIIL(iLJJIII, parcel);
            return new ConnectionResult(iLJIJJLI, iLJIJJLI2, pendingIntent, strLJII, numLJIL);
        }

        @Override // android.os.Parcelable.Creator
        public final /* synthetic */ Object[] newArray(int i) {
            return new ConnectionResult[i];
        }
    };

    public ConnectionResult() {
        throw null;
    }

    public ConnectionResult(int i, int i2, PendingIntent pendingIntent, String str, Integer num) {
        this.LL = i;
        this.zzb = i2;
        this.zzc = pendingIntent;
        this.zzd = str;
        this.zze = num;
    }

    public ConnectionResult(int i, PendingIntent pendingIntent, String str) {
        this(1, i, pendingIntent, str, null);
    }

    public static String LLFZ(int i) {
        if (i == 99) {
            return "UNFINISHED";
        }
        if (i == 1500) {
            return "DRIVE_EXTERNAL_STORAGE_REQUIRED";
        }
        switch (i) {
            case SystemBroadcastBlockIntervalExp.DEFAULT /* -1 */:
                return "UNKNOWN";
            case 0:
                return "SUCCESS";
            case 1:
                return "SERVICE_MISSING";
            case 2:
                return "SERVICE_VERSION_UPDATE_REQUIRED";
            case 3:
                return "SERVICE_DISABLED";
            case 4:
                return "SIGN_IN_REQUIRED";
            case 5:
                return "INVALID_ACCOUNT";
            case 6:
                return "RESOLUTION_REQUIRED";
            case 7:
                return "NETWORK_ERROR";
            case 8:
                return "INTERNAL_ERROR";
            case 9:
                return "SERVICE_INVALID";
            case 10:
                return "DEVELOPER_ERROR";
            case 11:
                return "LICENSE_CHECK_FAILED";
            default:
                switch (i) {
                    case 13:
                        return "CANCELED";
                    case 14:
                        return "TIMEOUT";
                    case 15:
                        return "INTERRUPTED";
                    case 16:
                        return "API_UNAVAILABLE";
                    case 17:
                        return "SIGN_IN_FAILED";
                    case 18:
                        return "SERVICE_UPDATING";
                    case 19:
                        return "SERVICE_MISSING_PERMISSION";
                    case 20:
                        return "RESTRICTED_PROFILE";
                    case 21:
                        return "API_VERSION_UPDATE_REQUIRED";
                    case 22:
                        return "RESOLUTION_ACTIVITY_NOT_FOUND";
                    case 23:
                        return "API_DISABLED";
                    case 24:
                        return "API_DISABLED_FOR_CONNECTION";
                    case 25:
                        return "API_INSTALL_REQUIRED";
                    default:
                        StringBuilder sb = new StringBuilder(String.valueOf(i).length() + 20);
                        sb.append("UNKNOWN_ERROR_CODE(");
                        sb.append(i);
                        sb.append(")");
                        return sb.toString();
                }
        }
    }

    public final boolean LJLZ() {
        return (this.zzb == 0 || this.zzc == null) ? false : true;
    }

    public final boolean LLFF() {
        return this.zzb == 0;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof ConnectionResult)) {
            return false;
        }
        ConnectionResult connectionResult = (ConnectionResult) obj;
        return this.zzb == connectionResult.zzb && C46990HoY.LIZIZ(this.zzc, connectionResult.zzc) && C46990HoY.LIZIZ(this.zzd, connectionResult.zzd) && C46990HoY.LIZIZ(this.zze, connectionResult.zze);
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{Integer.valueOf(this.zzb), this.zzc, this.zzd, this.zze});
    }

    public final String toString() {
        1PK1 r2 = new 1PK1(this);
        r2.LIZ(LLFZ(this.zzb), "statusCode");
        r2.LIZ(this.zzc, "resolution");
        r2.LIZ(this.zzd, "message");
        r2.LIZ(this.zze, "clientMethodKey");
        return r2.toString();
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int i2 = this.LL;
        int iLJJ = C28560Gzv.LJJ(20293, parcel);
        C28560Gzv.LJIIJ(parcel, 1, i2);
        C28560Gzv.LJIIJ(parcel, 2, this.zzb);
        C28560Gzv.LJIIZILJ(parcel, 3, this.zzc, i, false);
        C28560Gzv.LJIJ(parcel, 4, this.zzd, false);
        C28560Gzv.LJIILIIL(parcel, 5, this.zze);
        C28560Gzv.LJJI(iLJJ, parcel);
    }
}
