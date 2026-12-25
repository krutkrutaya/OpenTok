package com.google.android.gms.tapandpay.quickaccesswallet;

import X.0Gzv;
import X.0HoY;
import android.graphics.Bitmap;
import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import com.google.android.gms.tapandpay.quickaccesswallet.CardIconMessage;
import com.google.android.gms.tapandpay.quickaccesswallet.QuickAccessWalletCard;
import com.google.android.gms.tapandpay.quickaccesswallet.WalletCardIntent;
import com.ss.android.ugc.aweme.aigc.asynctask.experiment.AigcNleRestoreClearEffectsExperiment;
import java.util.Arrays;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class QuickAccessWalletCard extends AbstractSafeParcelable {
    public static final Parcelable.Creator<QuickAccessWalletCard> CREATOR = new Parcelable.Creator() { // from class: X.1PGT
        @Override // android.os.Parcelable.Creator
        public final Object createFromParcel(Parcel parcel) {
            int iLJJIII = 0H5a.LJJIII(parcel);
            String strLJII = null;
            Bitmap bitmap = null;
            String strLJII2 = null;
            WalletCardIntent[] walletCardIntentArr = null;
            CardIconMessage[] cardIconMessageArr = null;
            String strLJII3 = null;
            long jLJJ = 0;
            long jLJJ2 = 0;
            while (parcel.dataPosition() < iLJJIII) {
                int i = parcel.readInt();
                switch ((char) i) {
                    case 1:
                        strLJII = 0H5a.LJII(i, parcel);
                        break;
                    case 2:
                        bitmap = (Bitmap) 0H5a.LJI(parcel, i, Bitmap.CREATOR);
                        break;
                    case 3:
                        strLJII2 = 0H5a.LJII(i, parcel);
                        break;
                    case AigcNleRestoreClearEffectsExperiment.ALL /* 4 */:
                        walletCardIntentArr = (WalletCardIntent[]) 0H5a.LJIIJ(parcel, i, WalletCardIntent.CREATOR);
                        break;
                    case 5:
                        cardIconMessageArr = (CardIconMessage[]) 0H5a.LJIIJ(parcel, i, CardIconMessage.CREATOR);
                        break;
                    case 6:
                        jLJJ = 0H5a.LJJ(i, parcel);
                        break;
                    case 7:
                        jLJJ2 = 0H5a.LJJ(i, parcel);
                        break;
                    case '\b':
                        strLJII3 = 0H5a.LJII(i, parcel);
                        break;
                    default:
                        0H5a.LJJII(i, parcel);
                        break;
                }
            }
            0H5a.LJIIL(iLJJIII, parcel);
            return new QuickAccessWalletCard(strLJII, bitmap, strLJII2, walletCardIntentArr, cardIconMessageArr, jLJJ, jLJJ2, strLJII3);
        }

        @Override // android.os.Parcelable.Creator
        public final /* synthetic */ Object[] newArray(int i) {
            return new QuickAccessWalletCard[i];
        }
    };
    public String zza;
    public Bitmap zzb;
    public String zzc;
    public WalletCardIntent[] zzd;
    public CardIconMessage[] zze;
    public long zzf;
    public long zzg;
    public String zzh;

    public QuickAccessWalletCard() {
    }

    public QuickAccessWalletCard(String str, Bitmap bitmap, String str2, WalletCardIntent[] walletCardIntentArr, CardIconMessage[] cardIconMessageArr, long j, long j2, String str3) {
        this.zza = str;
        this.zzb = bitmap;
        this.zzc = str2;
        this.zzd = walletCardIntentArr;
        this.zze = cardIconMessageArr;
        this.zzf = j;
        this.zzg = j2;
        this.zzh = str3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof QuickAccessWalletCard) {
            QuickAccessWalletCard quickAccessWalletCard = (QuickAccessWalletCard) obj;
            if (0HoY.LIZIZ(this.zza, quickAccessWalletCard.zza) && 0HoY.LIZIZ(this.zzb, quickAccessWalletCard.zzb) && 0HoY.LIZIZ(this.zzc, quickAccessWalletCard.zzc) && Arrays.equals(this.zzd, quickAccessWalletCard.zzd) && Arrays.equals(this.zze, quickAccessWalletCard.zze) && 0HoY.LIZIZ(Long.valueOf(this.zzf), Long.valueOf(quickAccessWalletCard.zzf)) && 0HoY.LIZIZ(Long.valueOf(this.zzg), Long.valueOf(quickAccessWalletCard.zzg)) && 0HoY.LIZIZ(this.zzh, quickAccessWalletCard.zzh)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{this.zza, this.zzb, this.zzc, Integer.valueOf(Arrays.hashCode(this.zzd)), Integer.valueOf(Arrays.hashCode(this.zze)), Long.valueOf(this.zzf), Long.valueOf(this.zzg), this.zzh});
    }

    /* JADX WARN: Type inference failed for: r0v4, types: [android.os.Parcelable[], com.google.android.gms.tapandpay.quickaccesswallet.WalletCardIntent[]] */
    /* JADX WARN: Type inference failed for: r0v5, types: [android.os.Parcelable[], com.google.android.gms.tapandpay.quickaccesswallet.CardIconMessage[]] */
    public final void writeToParcel(Parcel parcel, int i) {
        int iLJJ = 0Gzv.LJJ(20293, parcel);
        0Gzv.LJIJ(parcel, 1, this.zza, false);
        0Gzv.LJIIZILJ(parcel, 2, this.zzb, i, false);
        0Gzv.LJIJ(parcel, 3, this.zzc, false);
        0Gzv.LJIJJLI(parcel, 4, (Parcelable[]) this.zzd, i);
        0Gzv.LJIJJLI(parcel, 5, (Parcelable[]) this.zze, i);
        0Gzv.LJIILJJIL(6, this.zzf, parcel);
        0Gzv.LJIILJJIL(7, this.zzg, parcel);
        0Gzv.LJIJ(parcel, 8, this.zzh, false);
        0Gzv.LJJI(iLJJ, parcel);
    }
}
