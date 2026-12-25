package com.google.android.gms.wallet;

import X.0Gzv;
import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import com.google.android.gms.wallet.GiftCardWalletObject;
import com.google.android.gms.wallet.wobs.CommonWalletObject;
import com.ss.android.ugc.aweme.aigc.asynctask.experiment.AigcNleRestoreClearEffectsExperiment;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class GiftCardWalletObject extends AbstractSafeParcelable {
    public static final Parcelable.Creator<GiftCardWalletObject> CREATOR = new Parcelable.Creator() { // from class: X.1PT6
        @Override // android.os.Parcelable.Creator
        public final Object createFromParcel(Parcel parcel) {
            int iLJJIII = 0H5a.LJJIII(parcel);
            CommonWalletObject commonWalletObject = null;
            String strLJII = null;
            String strLJII2 = null;
            String strLJII3 = null;
            String strLJII4 = null;
            String strLJII5 = null;
            long jLJJ = 0;
            long jLJJ2 = 0;
            while (parcel.dataPosition() < iLJJIII) {
                int i = parcel.readInt();
                switch ((char) i) {
                    case 2:
                        commonWalletObject = (CommonWalletObject) 0H5a.LJI(parcel, i, CommonWalletObject.CREATOR);
                        break;
                    case 3:
                        strLJII = 0H5a.LJII(i, parcel);
                        break;
                    case AigcNleRestoreClearEffectsExperiment.ALL /* 4 */:
                        strLJII2 = 0H5a.LJII(i, parcel);
                        break;
                    case 5:
                        strLJII3 = 0H5a.LJII(i, parcel);
                        break;
                    case 6:
                        jLJJ = 0H5a.LJJ(i, parcel);
                        break;
                    case 7:
                        strLJII4 = 0H5a.LJII(i, parcel);
                        break;
                    case '\b':
                        jLJJ2 = 0H5a.LJJ(i, parcel);
                        break;
                    case '\t':
                        strLJII5 = 0H5a.LJII(i, parcel);
                        break;
                    default:
                        0H5a.LJJII(i, parcel);
                        break;
                }
            }
            0H5a.LJIIL(iLJJIII, parcel);
            return new GiftCardWalletObject(commonWalletObject, strLJII, strLJII2, strLJII3, jLJJ, strLJII4, jLJJ2, strLJII5);
        }

        @Override // android.os.Parcelable.Creator
        public final /* synthetic */ Object[] newArray(int i) {
            return new GiftCardWalletObject[i];
        }
    };
    public final CommonWalletObject LL;
    public String zzb;
    public String zzc;
    public String zzd;
    public long zze;
    public String zzf;
    public long zzg;
    public String zzh;

    public GiftCardWalletObject() {
        this.LL = new CommonWalletObject();
    }

    public GiftCardWalletObject(CommonWalletObject commonWalletObject, String str, String str2, String str3, long j, String str4, long j2, String str5) {
        new CommonWalletObject();
        this.LL = commonWalletObject;
        this.zzb = str;
        this.zzc = str2;
        this.zze = j;
        this.zzf = str4;
        this.zzg = j2;
        this.zzh = str5;
        this.zzd = str3;
    }

    public final void writeToParcel(Parcel parcel, int i) {
        int iLJJ = 0Gzv.LJJ(20293, parcel);
        0Gzv.LJIIZILJ(parcel, 2, this.LL, i, false);
        0Gzv.LJIJ(parcel, 3, this.zzb, false);
        0Gzv.LJIJ(parcel, 4, this.zzc, false);
        0Gzv.LJIJ(parcel, 5, this.zzd, false);
        0Gzv.LJIILJJIL(6, this.zze, parcel);
        0Gzv.LJIJ(parcel, 7, this.zzf, false);
        0Gzv.LJIILJJIL(8, this.zzg, parcel);
        0Gzv.LJIJ(parcel, 9, this.zzh, false);
        0Gzv.LJJI(iLJJ, parcel);
    }
}
