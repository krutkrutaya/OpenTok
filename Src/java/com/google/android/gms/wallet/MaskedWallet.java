package com.google.android.gms.wallet;

import X.0Gzv;
import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.ReflectedParcelable;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import com.google.android.gms.identity.intents.model.UserAddress;
import com.google.android.gms.wallet.InstrumentInfo;
import com.google.android.gms.wallet.LoyaltyWalletObject;
import com.google.android.gms.wallet.MaskedWallet;
import com.google.android.gms.wallet.OfferWalletObject;
import com.google.android.gms.wallet.zza;
import com.ss.android.ugc.aweme.aigc.asynctask.experiment.AigcNleRestoreClearEffectsExperiment;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class MaskedWallet extends AbstractSafeParcelable implements ReflectedParcelable {
    public static final Parcelable.Creator<MaskedWallet> CREATOR = new Parcelable.Creator() { // from class: X.1PSz
        @Override // android.os.Parcelable.Creator
        public final Object createFromParcel(Parcel parcel) {
            int iLJJIII = 0H5a.LJJIII(parcel);
            String strLJII = null;
            String strLJII2 = null;
            String[] strArrLJIIIIZZ = null;
            String strLJII3 = null;
            zza zzaVar = null;
            zza zzaVar2 = null;
            LoyaltyWalletObject[] loyaltyWalletObjectArr = null;
            OfferWalletObject[] offerWalletObjectArr = null;
            UserAddress userAddress = null;
            UserAddress userAddress2 = null;
            InstrumentInfo[] instrumentInfoArr = null;
            while (parcel.dataPosition() < iLJJIII) {
                int i = parcel.readInt();
                switch ((char) i) {
                    case 2:
                        strLJII = 0H5a.LJII(i, parcel);
                        break;
                    case 3:
                        strLJII2 = 0H5a.LJII(i, parcel);
                        break;
                    case AigcNleRestoreClearEffectsExperiment.ALL /* 4 */:
                        strArrLJIIIIZZ = 0H5a.LJIIIIZZ(i, parcel);
                        break;
                    case 5:
                        strLJII3 = 0H5a.LJII(i, parcel);
                        break;
                    case 6:
                        zzaVar = (zza) 0H5a.LJI(parcel, i, zza.CREATOR);
                        break;
                    case 7:
                        zzaVar2 = (zza) 0H5a.LJI(parcel, i, zza.CREATOR);
                        break;
                    case '\b':
                        loyaltyWalletObjectArr = (LoyaltyWalletObject[]) 0H5a.LJIIJ(parcel, i, LoyaltyWalletObject.CREATOR);
                        break;
                    case '\t':
                        offerWalletObjectArr = (OfferWalletObject[]) 0H5a.LJIIJ(parcel, i, OfferWalletObject.CREATOR);
                        break;
                    case '\n':
                        userAddress = (UserAddress) 0H5a.LJI(parcel, i, UserAddress.CREATOR);
                        break;
                    case 11:
                        userAddress2 = (UserAddress) 0H5a.LJI(parcel, i, UserAddress.CREATOR);
                        break;
                    case '\f':
                        instrumentInfoArr = (InstrumentInfo[]) 0H5a.LJIIJ(parcel, i, InstrumentInfo.CREATOR);
                        break;
                    default:
                        0H5a.LJJII(i, parcel);
                        break;
                }
            }
            0H5a.LJIIL(iLJJIII, parcel);
            return new MaskedWallet(strLJII, strLJII2, strArrLJIIIIZZ, strLJII3, zzaVar, zzaVar2, loyaltyWalletObjectArr, offerWalletObjectArr, userAddress, userAddress2, instrumentInfoArr);
        }

        @Override // android.os.Parcelable.Creator
        public final /* synthetic */ Object[] newArray(int i) {
            return new MaskedWallet[i];
        }
    };
    public final String LL;
    public final String LLJJIJI;
    public final String[] LLJJIJIIJIL;
    public final String LLJJIJIL;
    public final zza LLJJJ;
    public final zza LLJJJIL;
    public final LoyaltyWalletObject[] LLJJJJ;
    public final OfferWalletObject[] LLJJJJJIL;
    public final UserAddress LLJJJJLIIL;
    public final UserAddress LLJJL;
    public final InstrumentInfo[] LLJJLIIIJLLLLLLLZ;

    public MaskedWallet() {
    }

    public MaskedWallet(String str, String str2, String[] strArr, String str3, zza zzaVar, zza zzaVar2, LoyaltyWalletObject[] loyaltyWalletObjectArr, OfferWalletObject[] offerWalletObjectArr, UserAddress userAddress, UserAddress userAddress2, InstrumentInfo[] instrumentInfoArr) {
        this.LL = str;
        this.LLJJIJI = str2;
        this.LLJJIJIIJIL = strArr;
        this.LLJJIJIL = str3;
        this.LLJJJ = zzaVar;
        this.LLJJJIL = zzaVar2;
        this.LLJJJJ = loyaltyWalletObjectArr;
        this.LLJJJJJIL = offerWalletObjectArr;
        this.LLJJJJLIIL = userAddress;
        this.LLJJL = userAddress2;
        this.LLJJLIIIJLLLLLLLZ = instrumentInfoArr;
    }

    /* JADX WARN: Type inference failed for: r0v11, types: [android.os.Parcelable[], com.google.android.gms.wallet.InstrumentInfo[]] */
    /* JADX WARN: Type inference failed for: r0v7, types: [android.os.Parcelable[], com.google.android.gms.wallet.LoyaltyWalletObject[]] */
    /* JADX WARN: Type inference failed for: r0v8, types: [android.os.Parcelable[], com.google.android.gms.wallet.OfferWalletObject[]] */
    public final void writeToParcel(Parcel parcel, int i) {
        int iLJJ = 0Gzv.LJJ(20293, parcel);
        0Gzv.LJIJ(parcel, 2, this.LL, false);
        0Gzv.LJIJ(parcel, 3, this.LLJJIJI, false);
        0Gzv.LJIJI(parcel, 4, this.LLJJIJIIJIL);
        0Gzv.LJIJ(parcel, 5, this.LLJJIJIL, false);
        0Gzv.LJIIZILJ(parcel, 6, this.LLJJJ, i, false);
        0Gzv.LJIIZILJ(parcel, 7, this.LLJJJIL, i, false);
        0Gzv.LJIJJLI(parcel, 8, (Parcelable[]) this.LLJJJJ, i);
        0Gzv.LJIJJLI(parcel, 9, (Parcelable[]) this.LLJJJJJIL, i);
        0Gzv.LJIIZILJ(parcel, 10, this.LLJJJJLIIL, i, false);
        0Gzv.LJIIZILJ(parcel, 11, this.LLJJL, i, false);
        0Gzv.LJIJJLI(parcel, 12, (Parcelable[]) this.LLJJLIIIJLLLLLLLZ, i);
        0Gzv.LJJI(iLJJ, parcel);
    }
}
