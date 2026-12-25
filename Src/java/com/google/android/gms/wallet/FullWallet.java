package com.google.android.gms.wallet;

import X.0Gzv;
import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.ReflectedParcelable;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import com.google.android.gms.identity.intents.model.UserAddress;
import com.google.android.gms.wallet.FullWallet;
import com.google.android.gms.wallet.InstrumentInfo;
import com.google.android.gms.wallet.PaymentMethodToken;
import com.google.android.gms.wallet.zza;
import com.google.android.gms.wallet.zzaj;
import com.ss.android.ugc.aweme.aigc.asynctask.experiment.AigcNleRestoreClearEffectsExperiment;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class FullWallet extends AbstractSafeParcelable implements ReflectedParcelable {
    public static final Parcelable.Creator<FullWallet> CREATOR = new Parcelable.Creator() { // from class: X.1PSy
        @Override // android.os.Parcelable.Creator
        public final Object createFromParcel(Parcel parcel) {
            int iLJJIII = 0H5a.LJJIII(parcel);
            String strLJII = null;
            String strLJII2 = null;
            zzaj zzajVar = null;
            String strLJII3 = null;
            zza zzaVar = null;
            zza zzaVar2 = null;
            String[] strArrLJIIIIZZ = null;
            UserAddress userAddress = null;
            UserAddress userAddress2 = null;
            InstrumentInfo[] instrumentInfoArr = null;
            PaymentMethodToken paymentMethodToken = null;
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
                        zzajVar = (zzaj) 0H5a.LJI(parcel, i, zzaj.CREATOR);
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
                        strArrLJIIIIZZ = 0H5a.LJIIIIZZ(i, parcel);
                        break;
                    case '\t':
                        userAddress = (UserAddress) 0H5a.LJI(parcel, i, UserAddress.CREATOR);
                        break;
                    case '\n':
                        userAddress2 = (UserAddress) 0H5a.LJI(parcel, i, UserAddress.CREATOR);
                        break;
                    case 11:
                        instrumentInfoArr = (InstrumentInfo[]) 0H5a.LJIIJ(parcel, i, InstrumentInfo.CREATOR);
                        break;
                    case '\f':
                        paymentMethodToken = (PaymentMethodToken) 0H5a.LJI(parcel, i, PaymentMethodToken.CREATOR);
                        break;
                    default:
                        0H5a.LJJII(i, parcel);
                        break;
                }
            }
            0H5a.LJIIL(iLJJIII, parcel);
            return new FullWallet(strLJII, strLJII2, zzajVar, strLJII3, zzaVar, zzaVar2, strArrLJIIIIZZ, userAddress, userAddress2, instrumentInfoArr, paymentMethodToken);
        }

        @Override // android.os.Parcelable.Creator
        public final /* synthetic */ Object[] newArray(int i) {
            return new FullWallet[i];
        }
    };
    public final String LL;
    public final String LLJJIJI;
    public final zzaj LLJJIJIIJIL;
    public final String LLJJIJIL;
    public final zza LLJJJ;
    public final zza LLJJJIL;
    public final String[] LLJJJJ;
    public final UserAddress LLJJJJJIL;
    public final UserAddress LLJJJJLIIL;
    public final InstrumentInfo[] LLJJL;
    public final PaymentMethodToken LLJJLIIIJLLLLLLLZ;

    public FullWallet() {
    }

    public FullWallet(String str, String str2, zzaj zzajVar, String str3, zza zzaVar, zza zzaVar2, String[] strArr, UserAddress userAddress, UserAddress userAddress2, InstrumentInfo[] instrumentInfoArr, PaymentMethodToken paymentMethodToken) {
        this.LL = str;
        this.LLJJIJI = str2;
        this.LLJJIJIIJIL = zzajVar;
        this.LLJJIJIL = str3;
        this.LLJJJ = zzaVar;
        this.LLJJJIL = zzaVar2;
        this.LLJJJJ = strArr;
        this.LLJJJJJIL = userAddress;
        this.LLJJJJLIIL = userAddress2;
        this.LLJJL = instrumentInfoArr;
        this.LLJJLIIIJLLLLLLLZ = paymentMethodToken;
    }

    /* JADX WARN: Type inference failed for: r0v10, types: [android.os.Parcelable[], com.google.android.gms.wallet.InstrumentInfo[]] */
    public final void writeToParcel(Parcel parcel, int i) {
        int iLJJ = 0Gzv.LJJ(20293, parcel);
        0Gzv.LJIJ(parcel, 2, this.LL, false);
        0Gzv.LJIJ(parcel, 3, this.LLJJIJI, false);
        0Gzv.LJIIZILJ(parcel, 4, this.LLJJIJIIJIL, i, false);
        0Gzv.LJIJ(parcel, 5, this.LLJJIJIL, false);
        0Gzv.LJIIZILJ(parcel, 6, this.LLJJJ, i, false);
        0Gzv.LJIIZILJ(parcel, 7, this.LLJJJIL, i, false);
        0Gzv.LJIJI(parcel, 8, this.LLJJJJ);
        0Gzv.LJIIZILJ(parcel, 9, this.LLJJJJJIL, i, false);
        0Gzv.LJIIZILJ(parcel, 10, this.LLJJJJLIIL, i, false);
        0Gzv.LJIJJLI(parcel, 11, (Parcelable[]) this.LLJJL, i);
        0Gzv.LJIIZILJ(parcel, 12, this.LLJJLIIIJLLLLLLLZ, i, false);
        0Gzv.LJJI(iLJJ, parcel);
    }
}
