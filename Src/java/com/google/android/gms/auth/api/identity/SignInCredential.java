package com.google.android.gms.auth.api.identity;

import X.0Gzv;
import X.0HoY;
import X.C144104lC;
import android.net.Uri;
import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.auth.api.identity.SignInCredential;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import com.google.android.gms.fido.fido2.api.common.PublicKeyCredential;
import com.ss.android.ugc.aweme.aigc.asynctask.experiment.AigcNleRestoreClearEffectsExperiment;
import java.util.Arrays;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class SignInCredential extends AbstractSafeParcelable {
    public static final Parcelable.Creator<SignInCredential> CREATOR = new Parcelable.Creator() { // from class: X.1PMV
        @Override // android.os.Parcelable.Creator
        public final Object createFromParcel(Parcel parcel) {
            int iLJJIII = 0H5a.LJJIII(parcel);
            String strLJII = null;
            String strLJII2 = null;
            String strLJII3 = null;
            String strLJII4 = null;
            Uri uri = null;
            String strLJII5 = null;
            String strLJII6 = null;
            String strLJII7 = null;
            PublicKeyCredential publicKeyCredential = null;
            while (parcel.dataPosition() < iLJJIII) {
                int i = parcel.readInt();
                switch ((char) i) {
                    case 1:
                        strLJII = 0H5a.LJII(i, parcel);
                        break;
                    case 2:
                        strLJII2 = 0H5a.LJII(i, parcel);
                        break;
                    case 3:
                        strLJII3 = 0H5a.LJII(i, parcel);
                        break;
                    case AigcNleRestoreClearEffectsExperiment.ALL /* 4 */:
                        strLJII4 = 0H5a.LJII(i, parcel);
                        break;
                    case 5:
                        uri = (Uri) 0H5a.LJI(parcel, i, Uri.CREATOR);
                        break;
                    case 6:
                        strLJII5 = 0H5a.LJII(i, parcel);
                        break;
                    case 7:
                        strLJII6 = 0H5a.LJII(i, parcel);
                        break;
                    case '\b':
                        strLJII7 = 0H5a.LJII(i, parcel);
                        break;
                    case '\t':
                        publicKeyCredential = (PublicKeyCredential) 0H5a.LJI(parcel, i, PublicKeyCredential.CREATOR);
                        break;
                    default:
                        0H5a.LJJII(i, parcel);
                        break;
                }
            }
            0H5a.LJIIL(iLJJIII, parcel);
            return new SignInCredential(strLJII, strLJII2, strLJII3, strLJII4, uri, strLJII5, strLJII6, strLJII7, publicKeyCredential);
        }

        @Override // android.os.Parcelable.Creator
        public final /* synthetic */ Object[] newArray(int i) {
            return new SignInCredential[i];
        }
    };
    public final String zba;
    public final String zbb;
    public final String zbc;
    public final String zbd;
    public final Uri zbe;
    public final String zbf;
    public final String zbg;
    public final String zbh;
    public final PublicKeyCredential zbi;

    public SignInCredential(String str, String str2, String str3, String str4, Uri uri, String str5, String str6, String str7, PublicKeyCredential publicKeyCredential) {
        C144104lC.LJI(str);
        this.zba = str;
        this.zbb = str2;
        this.zbc = str3;
        this.zbd = str4;
        this.zbe = uri;
        this.zbf = str5;
        this.zbg = str6;
        this.zbh = str7;
        this.zbi = publicKeyCredential;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof SignInCredential)) {
            return false;
        }
        SignInCredential signInCredential = (SignInCredential) obj;
        return 0HoY.LIZIZ(this.zba, signInCredential.zba) && 0HoY.LIZIZ(this.zbb, signInCredential.zbb) && 0HoY.LIZIZ(this.zbc, signInCredential.zbc) && 0HoY.LIZIZ(this.zbd, signInCredential.zbd) && 0HoY.LIZIZ(this.zbe, signInCredential.zbe) && 0HoY.LIZIZ(this.zbf, signInCredential.zbf) && 0HoY.LIZIZ(this.zbg, signInCredential.zbg) && 0HoY.LIZIZ(this.zbh, signInCredential.zbh) && 0HoY.LIZIZ(this.zbi, signInCredential.zbi);
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{this.zba, this.zbb, this.zbc, this.zbd, this.zbe, this.zbf, this.zbg, this.zbh, this.zbi});
    }

    public final void writeToParcel(Parcel parcel, int i) {
        int iLJJ = 0Gzv.LJJ(20293, parcel);
        0Gzv.LJIJ(parcel, 1, this.zba, false);
        0Gzv.LJIJ(parcel, 2, this.zbb, false);
        0Gzv.LJIJ(parcel, 3, this.zbc, false);
        0Gzv.LJIJ(parcel, 4, this.zbd, false);
        0Gzv.LJIIZILJ(parcel, 5, this.zbe, i, false);
        0Gzv.LJIJ(parcel, 6, this.zbf, false);
        0Gzv.LJIJ(parcel, 7, this.zbg, false);
        0Gzv.LJIJ(parcel, 8, this.zbh, false);
        0Gzv.LJIIZILJ(parcel, 9, this.zbi, i, false);
        0Gzv.LJJI(iLJJ, parcel);
    }
}
