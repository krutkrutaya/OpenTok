package com.google.android.gms.auth.api.identity;

import X.0Gzv;
import X.0HoY;
import X.C144104lC;
import X.C1PLA;
import X.C1PLC;
import X.C1PLD;
import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.auth.api.identity.BeginSignInRequest;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import com.ss.android.ugc.aweme.aigc.asynctask.experiment.AigcNleRestoreClearEffectsExperiment;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class BeginSignInRequest extends AbstractSafeParcelable {
    public static final Parcelable.Creator<BeginSignInRequest> CREATOR = new Parcelable.Creator() { // from class: X.1PL6
        @Override // android.os.Parcelable.Creator
        public final Object createFromParcel(Parcel parcel) {
            int iLJJIII = 0H5a.LJJIII(parcel);
            BeginSignInRequest.PasswordRequestOptions passwordRequestOptions = null;
            BeginSignInRequest.GoogleIdTokenRequestOptions googleIdTokenRequestOptions = null;
            String strLJII = null;
            BeginSignInRequest.PasskeysRequestOptions passkeysRequestOptions = null;
            BeginSignInRequest.PasskeyJsonRequestOptions passkeyJsonRequestOptions = null;
            boolean zLJIILIIL = false;
            int iLJIJJLI = 0;
            while (parcel.dataPosition() < iLJJIII) {
                int i = parcel.readInt();
                switch ((char) i) {
                    case 1:
                        passwordRequestOptions = (BeginSignInRequest.PasswordRequestOptions) 0H5a.LJI(parcel, i, BeginSignInRequest.PasswordRequestOptions.CREATOR);
                        break;
                    case 2:
                        googleIdTokenRequestOptions = (BeginSignInRequest.GoogleIdTokenRequestOptions) 0H5a.LJI(parcel, i, BeginSignInRequest.GoogleIdTokenRequestOptions.CREATOR);
                        break;
                    case 3:
                        strLJII = 0H5a.LJII(i, parcel);
                        break;
                    case AigcNleRestoreClearEffectsExperiment.ALL /* 4 */:
                        zLJIILIIL = 0H5a.LJIILIIL(i, parcel);
                        break;
                    case 5:
                        iLJIJJLI = 0H5a.LJIJJLI(i, parcel);
                        break;
                    case 6:
                        passkeysRequestOptions = (BeginSignInRequest.PasskeysRequestOptions) 0H5a.LJI(parcel, i, BeginSignInRequest.PasskeysRequestOptions.CREATOR);
                        break;
                    case 7:
                        passkeyJsonRequestOptions = (BeginSignInRequest.PasskeyJsonRequestOptions) 0H5a.LJI(parcel, i, BeginSignInRequest.PasskeyJsonRequestOptions.CREATOR);
                        break;
                    default:
                        0H5a.LJJII(i, parcel);
                        break;
                }
            }
            0H5a.LJIIL(iLJJIII, parcel);
            return new BeginSignInRequest(passwordRequestOptions, googleIdTokenRequestOptions, strLJII, zLJIILIIL, iLJIJJLI, passkeysRequestOptions, passkeyJsonRequestOptions);
        }

        @Override // android.os.Parcelable.Creator
        public final /* synthetic */ Object[] newArray(int i) {
            return new BeginSignInRequest[i];
        }
    };
    public final PasswordRequestOptions zba;
    public final GoogleIdTokenRequestOptions zbb;
    public final String zbc;
    public final boolean zbd;
    public final int zbe;
    public final PasskeysRequestOptions zbf;
    public final PasskeyJsonRequestOptions zbg;

    public static final class GoogleIdTokenRequestOptions extends AbstractSafeParcelable {
        public static final Parcelable.Creator<GoogleIdTokenRequestOptions> CREATOR = new Parcelable.Creator() { // from class: X.1PKc
            @Override // android.os.Parcelable.Creator
            public final Object createFromParcel(Parcel parcel) {
                int iLJJIII = 0H5a.LJJIII(parcel);
                String strLJII = null;
                boolean zLJIILIIL = false;
                boolean zLJIILIIL2 = false;
                boolean zLJIILIIL3 = false;
                String strLJII2 = null;
                String strLJII3 = null;
                ArrayList arrayListLJIIIZ = null;
                while (parcel.dataPosition() < iLJJIII) {
                    int i = parcel.readInt();
                    switch ((char) i) {
                        case 1:
                            zLJIILIIL = 0H5a.LJIILIIL(i, parcel);
                            break;
                        case 2:
                            strLJII = 0H5a.LJII(i, parcel);
                            break;
                        case 3:
                            strLJII2 = 0H5a.LJII(i, parcel);
                            break;
                        case AigcNleRestoreClearEffectsExperiment.ALL /* 4 */:
                            zLJIILIIL2 = 0H5a.LJIILIIL(i, parcel);
                            break;
                        case 5:
                            strLJII3 = 0H5a.LJII(i, parcel);
                            break;
                        case 6:
                            arrayListLJIIIZ = 0H5a.LJIIIZ(i, parcel);
                            break;
                        case 7:
                            zLJIILIIL3 = 0H5a.LJIILIIL(i, parcel);
                            break;
                        default:
                            0H5a.LJJII(i, parcel);
                            break;
                    }
                }
                0H5a.LJIIL(iLJJIII, parcel);
                return new BeginSignInRequest.GoogleIdTokenRequestOptions(strLJII, strLJII2, strLJII3, arrayListLJIIIZ, zLJIILIIL, zLJIILIIL2, zLJIILIIL3);
            }

            @Override // android.os.Parcelable.Creator
            public final /* synthetic */ Object[] newArray(int i) {
                return new BeginSignInRequest.GoogleIdTokenRequestOptions[i];
            }
        };
        public final boolean zba;
        public final String zbb;
        public final String zbc;
        public final boolean zbd;
        public final String zbe;
        public final List zbf;
        public final boolean zbg;

        public GoogleIdTokenRequestOptions(String str, String str2, String str3, List list, boolean z, boolean z2, boolean z3) {
            ArrayList arrayList;
            C144104lC.LIZ("filterByAuthorizedAccounts and requestVerifiedPhoneNumber must not both be true; the Verified Phone Number feature only works in sign-ups.", (z2 && z3) ? false : true);
            this.zba = z;
            if (z) {
                C144104lC.LJIIJ(str, "serverClientId must be provided if Google ID tokens are requested");
            }
            this.zbb = str;
            this.zbc = str2;
            this.zbd = z2;
            if (list == null || list.isEmpty()) {
                arrayList = null;
            } else {
                arrayList = new ArrayList(list);
                Collections.sort(arrayList);
            }
            this.zbf = arrayList;
            this.zbe = str3;
            this.zbg = z3;
        }

        public final boolean equals(Object obj) {
            if (!(obj instanceof GoogleIdTokenRequestOptions)) {
                return false;
            }
            GoogleIdTokenRequestOptions googleIdTokenRequestOptions = (GoogleIdTokenRequestOptions) obj;
            return this.zba == googleIdTokenRequestOptions.zba && 0HoY.LIZIZ(this.zbb, googleIdTokenRequestOptions.zbb) && 0HoY.LIZIZ(this.zbc, googleIdTokenRequestOptions.zbc) && this.zbd == googleIdTokenRequestOptions.zbd && 0HoY.LIZIZ(this.zbe, googleIdTokenRequestOptions.zbe) && 0HoY.LIZIZ(this.zbf, googleIdTokenRequestOptions.zbf) && this.zbg == googleIdTokenRequestOptions.zbg;
        }

        public final int hashCode() {
            return Arrays.hashCode(new Object[]{Boolean.valueOf(this.zba), this.zbb, this.zbc, Boolean.valueOf(this.zbd), this.zbe, this.zbf, Boolean.valueOf(this.zbg)});
        }

        public final void writeToParcel(Parcel parcel, int i) {
            int iLJJ = 0Gzv.LJJ(20293, parcel);
            0Gzv.LIZ(1, parcel, this.zba);
            0Gzv.LJIJ(parcel, 2, this.zbb, false);
            0Gzv.LJIJ(parcel, 3, this.zbc, false);
            0Gzv.LIZ(4, parcel, this.zbd);
            0Gzv.LJIJ(parcel, 5, this.zbe, false);
            0Gzv.LJIJJ(parcel, 6, this.zbf);
            0Gzv.LIZ(7, parcel, this.zbg);
            0Gzv.LJJI(iLJJ, parcel);
        }
    }

    public static final class PasskeyJsonRequestOptions extends AbstractSafeParcelable {
        public static final Parcelable.Creator<PasskeyJsonRequestOptions> CREATOR = new Parcelable.Creator() { // from class: X.1PL7
            @Override // android.os.Parcelable.Creator
            public final Object createFromParcel(Parcel parcel) {
                int iLJJIII = 0H5a.LJJIII(parcel);
                String strLJII = null;
                boolean zLJIILIIL = false;
                while (parcel.dataPosition() < iLJJIII) {
                    int i = parcel.readInt();
                    char c = (char) i;
                    if (c == 1) {
                        zLJIILIIL = 0H5a.LJIILIIL(i, parcel);
                    } else if (c != 2) {
                        0H5a.LJJII(i, parcel);
                    } else {
                        strLJII = 0H5a.LJII(i, parcel);
                    }
                }
                0H5a.LJIIL(iLJJIII, parcel);
                return new BeginSignInRequest.PasskeyJsonRequestOptions(zLJIILIIL, strLJII);
            }

            @Override // android.os.Parcelable.Creator
            public final /* synthetic */ Object[] newArray(int i) {
                return new BeginSignInRequest.PasskeyJsonRequestOptions[i];
            }
        };
        public final boolean zba;
        public final String zbb;

        public PasskeyJsonRequestOptions(boolean z, String str) {
            if (z) {
                C144104lC.LJIIIZ(str);
            }
            this.zba = z;
            this.zbb = str;
        }

        public final boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof PasskeyJsonRequestOptions)) {
                return false;
            }
            PasskeyJsonRequestOptions passkeyJsonRequestOptions = (PasskeyJsonRequestOptions) obj;
            return this.zba == passkeyJsonRequestOptions.zba && 0HoY.LIZIZ(this.zbb, passkeyJsonRequestOptions.zbb);
        }

        public final int hashCode() {
            return Arrays.hashCode(new Object[]{Boolean.valueOf(this.zba), this.zbb});
        }

        public final void writeToParcel(Parcel parcel, int i) {
            int iLJJ = 0Gzv.LJJ(20293, parcel);
            0Gzv.LIZ(1, parcel, this.zba);
            0Gzv.LJIJ(parcel, 2, this.zbb, false);
            0Gzv.LJJI(iLJJ, parcel);
        }
    }

    public static final class PasskeysRequestOptions extends AbstractSafeParcelable {
        public static final Parcelable.Creator<PasskeysRequestOptions> CREATOR = new Parcelable.Creator() { // from class: X.1PL5
            @Override // android.os.Parcelable.Creator
            public final Object createFromParcel(Parcel parcel) {
                int iLJJIII = 0H5a.LJJIII(parcel);
                byte[] bArrLIZJ = null;
                boolean zLJIILIIL = false;
                String strLJII = null;
                while (parcel.dataPosition() < iLJJIII) {
                    int i = parcel.readInt();
                    char c = (char) i;
                    if (c == 1) {
                        zLJIILIIL = 0H5a.LJIILIIL(i, parcel);
                    } else if (c == 2) {
                        bArrLIZJ = 0H5a.LIZJ(i, parcel);
                    } else if (c != 3) {
                        0H5a.LJJII(i, parcel);
                    } else {
                        strLJII = 0H5a.LJII(i, parcel);
                    }
                }
                0H5a.LJIIL(iLJJIII, parcel);
                return new BeginSignInRequest.PasskeysRequestOptions(strLJII, bArrLIZJ, zLJIILIIL);
            }

            @Override // android.os.Parcelable.Creator
            public final /* synthetic */ Object[] newArray(int i) {
                return new BeginSignInRequest.PasskeysRequestOptions[i];
            }
        };
        public final boolean zba;
        public final byte[] zbb;
        public final String zbc;

        public PasskeysRequestOptions(String str, byte[] bArr, boolean z) {
            if (z) {
                C144104lC.LJIIIZ(bArr);
                C144104lC.LJIIIZ(str);
            }
            this.zba = z;
            this.zbb = bArr;
            this.zbc = str;
        }

        public final boolean equals(Object obj) {
            String str;
            String str2;
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof PasskeysRequestOptions)) {
                return false;
            }
            PasskeysRequestOptions passkeysRequestOptions = (PasskeysRequestOptions) obj;
            return this.zba == passkeysRequestOptions.zba && Arrays.equals(this.zbb, passkeysRequestOptions.zbb) && ((str = this.zbc) == (str2 = passkeysRequestOptions.zbc) || (str != null && str.equals(str2)));
        }

        public final int hashCode() {
            return (Arrays.hashCode(new Object[]{Boolean.valueOf(this.zba), this.zbc}) * 31) + Arrays.hashCode(this.zbb);
        }

        public final void writeToParcel(Parcel parcel, int i) {
            int iLJJ = 0Gzv.LJJ(20293, parcel);
            0Gzv.LIZ(1, parcel, this.zba);
            0Gzv.LJ(parcel, 2, this.zbb, false);
            0Gzv.LJIJ(parcel, 3, this.zbc, false);
            0Gzv.LJJI(iLJJ, parcel);
        }
    }

    public static final class PasswordRequestOptions extends AbstractSafeParcelable {
        public static final Parcelable.Creator<PasswordRequestOptions> CREATOR = new Parcelable.Creator() { // from class: X.1PL8
            @Override // android.os.Parcelable.Creator
            public final Object createFromParcel(Parcel parcel) {
                int iLJJIII = 0H5a.LJJIII(parcel);
                boolean zLJIILIIL = false;
                while (parcel.dataPosition() < iLJJIII) {
                    int i = parcel.readInt();
                    if (((char) i) != 1) {
                        0H5a.LJJII(i, parcel);
                    } else {
                        zLJIILIIL = 0H5a.LJIILIIL(i, parcel);
                    }
                }
                0H5a.LJIIL(iLJJIII, parcel);
                return new BeginSignInRequest.PasswordRequestOptions(zLJIILIIL);
            }

            @Override // android.os.Parcelable.Creator
            public final /* synthetic */ Object[] newArray(int i) {
                return new BeginSignInRequest.PasswordRequestOptions[i];
            }
        };
        public final boolean zba;

        public PasswordRequestOptions(boolean z) {
            this.zba = z;
        }

        public final boolean equals(Object obj) {
            return (obj instanceof PasswordRequestOptions) && this.zba == ((PasswordRequestOptions) obj).zba;
        }

        public final int hashCode() {
            return Arrays.hashCode(new Object[]{Boolean.valueOf(this.zba)});
        }

        public final void writeToParcel(Parcel parcel, int i) {
            int iLJJ = 0Gzv.LJJ(20293, parcel);
            0Gzv.LIZ(1, parcel, this.zba);
            0Gzv.LJJI(iLJJ, parcel);
        }
    }

    public BeginSignInRequest(PasswordRequestOptions passwordRequestOptions, GoogleIdTokenRequestOptions googleIdTokenRequestOptions, String str, boolean z, int i, PasskeysRequestOptions passkeysRequestOptions, PasskeyJsonRequestOptions passkeyJsonRequestOptions) {
        C144104lC.LJIIIZ(passwordRequestOptions);
        this.zba = passwordRequestOptions;
        C144104lC.LJIIIZ(googleIdTokenRequestOptions);
        this.zbb = googleIdTokenRequestOptions;
        this.zbc = str;
        this.zbd = z;
        this.zbe = i;
        if (passkeysRequestOptions == null) {
            C1PLC c1plc = new C1PLC();
            c1plc.LIZ = false;
            boolean z2 = c1plc.LIZ;
            passkeysRequestOptions = new PasskeysRequestOptions(c1plc.LIZJ, c1plc.LIZIZ, z2);
        }
        this.zbf = passkeysRequestOptions;
        if (passkeyJsonRequestOptions == null) {
            C1PLD c1pld = new C1PLD();
            c1pld.LIZ = false;
            passkeyJsonRequestOptions = new PasskeyJsonRequestOptions(c1pld.LIZ, c1pld.LIZIZ);
        }
        this.zbg = passkeyJsonRequestOptions;
    }

    public static C1PLA LJLZ(BeginSignInRequest beginSignInRequest) {
        C144104lC.LJIIIZ(beginSignInRequest);
        C1PLA c1pla = new C1PLA();
        GoogleIdTokenRequestOptions googleIdTokenRequestOptions = beginSignInRequest.zbb;
        C144104lC.LJIIIZ(googleIdTokenRequestOptions);
        c1pla.LIZIZ = googleIdTokenRequestOptions;
        PasswordRequestOptions passwordRequestOptions = beginSignInRequest.zba;
        C144104lC.LJIIIZ(passwordRequestOptions);
        c1pla.LIZ = passwordRequestOptions;
        PasskeysRequestOptions passkeysRequestOptions = beginSignInRequest.zbf;
        C144104lC.LJIIIZ(passkeysRequestOptions);
        c1pla.LIZJ = passkeysRequestOptions;
        PasskeyJsonRequestOptions passkeyJsonRequestOptions = beginSignInRequest.zbg;
        C144104lC.LJIIIZ(passkeyJsonRequestOptions);
        c1pla.LIZLLL = passkeyJsonRequestOptions;
        c1pla.LJFF = beginSignInRequest.zbd;
        c1pla.LJI = beginSignInRequest.zbe;
        String str = beginSignInRequest.zbc;
        if (str != null) {
            c1pla.LJ = str;
        }
        return c1pla;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof BeginSignInRequest)) {
            return false;
        }
        BeginSignInRequest beginSignInRequest = (BeginSignInRequest) obj;
        return 0HoY.LIZIZ(this.zba, beginSignInRequest.zba) && 0HoY.LIZIZ(this.zbb, beginSignInRequest.zbb) && 0HoY.LIZIZ(this.zbf, beginSignInRequest.zbf) && 0HoY.LIZIZ(this.zbg, beginSignInRequest.zbg) && 0HoY.LIZIZ(this.zbc, beginSignInRequest.zbc) && this.zbd == beginSignInRequest.zbd && this.zbe == beginSignInRequest.zbe;
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{this.zba, this.zbb, this.zbf, this.zbg, this.zbc, Boolean.valueOf(this.zbd)});
    }

    public final void writeToParcel(Parcel parcel, int i) {
        int iLJJ = 0Gzv.LJJ(20293, parcel);
        0Gzv.LJIIZILJ(parcel, 1, this.zba, i, false);
        0Gzv.LJIIZILJ(parcel, 2, this.zbb, i, false);
        0Gzv.LJIJ(parcel, 3, this.zbc, false);
        0Gzv.LIZ(4, parcel, this.zbd);
        0Gzv.LJIIJ(parcel, 5, this.zbe);
        0Gzv.LJIIZILJ(parcel, 6, this.zbf, i, false);
        0Gzv.LJIIZILJ(parcel, 7, this.zbg, i, false);
        0Gzv.LJJI(iLJJ, parcel);
    }
}
