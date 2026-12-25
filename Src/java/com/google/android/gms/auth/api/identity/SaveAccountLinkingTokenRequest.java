package com.google.android.gms.auth.api.identity;

import X.0Gzv;
import X.0HoY;
import android.app.PendingIntent;
import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.auth.api.identity.SaveAccountLinkingTokenRequest;
import com.google.android.gms.common.internal.ReflectedParcelable;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import com.ss.android.ugc.aweme.aigc.asynctask.experiment.AigcNleRestoreClearEffectsExperiment;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public class SaveAccountLinkingTokenRequest extends AbstractSafeParcelable implements ReflectedParcelable {
    public static final Parcelable.Creator<SaveAccountLinkingTokenRequest> CREATOR = new Parcelable.Creator() { // from class: X.1PFf
        @Override // android.os.Parcelable.Creator
        public final Object createFromParcel(Parcel parcel) {
            int iLJJIII = 0H5a.LJJIII(parcel);
            PendingIntent pendingIntent = null;
            int iLJIJJLI = 0;
            String strLJII = null;
            String strLJII2 = null;
            ArrayList arrayListLJIIIZ = null;
            String strLJII3 = null;
            while (parcel.dataPosition() < iLJJIII) {
                int i = parcel.readInt();
                switch ((char) i) {
                    case 1:
                        pendingIntent = (PendingIntent) 0H5a.LJI(parcel, i, PendingIntent.CREATOR);
                        break;
                    case 2:
                        strLJII = 0H5a.LJII(i, parcel);
                        break;
                    case 3:
                        strLJII2 = 0H5a.LJII(i, parcel);
                        break;
                    case AigcNleRestoreClearEffectsExperiment.ALL /* 4 */:
                        arrayListLJIIIZ = 0H5a.LJIIIZ(i, parcel);
                        break;
                    case 5:
                        strLJII3 = 0H5a.LJII(i, parcel);
                        break;
                    case 6:
                        iLJIJJLI = 0H5a.LJIJJLI(i, parcel);
                        break;
                    default:
                        0H5a.LJJII(i, parcel);
                        break;
                }
            }
            0H5a.LJIIL(iLJJIII, parcel);
            return new SaveAccountLinkingTokenRequest(pendingIntent, strLJII, strLJII2, arrayListLJIIIZ, strLJII3, iLJIJJLI);
        }

        @Override // android.os.Parcelable.Creator
        public final /* synthetic */ Object[] newArray(int i) {
            return new SaveAccountLinkingTokenRequest[i];
        }
    };
    public final PendingIntent zba;
    public final String zbb;
    public final String zbc;
    public final List zbd;
    public final String zbe;
    public final int zbf;

    public SaveAccountLinkingTokenRequest(PendingIntent pendingIntent, String str, String str2, List list, String str3, int i) {
        this.zba = pendingIntent;
        this.zbb = str;
        this.zbc = str2;
        this.zbd = list;
        this.zbe = str3;
        this.zbf = i;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof SaveAccountLinkingTokenRequest)) {
            return false;
        }
        SaveAccountLinkingTokenRequest saveAccountLinkingTokenRequest = (SaveAccountLinkingTokenRequest) obj;
        return this.zbd.size() == saveAccountLinkingTokenRequest.zbd.size() && this.zbd.containsAll(saveAccountLinkingTokenRequest.zbd) && 0HoY.LIZIZ(this.zba, saveAccountLinkingTokenRequest.zba) && 0HoY.LIZIZ(this.zbb, saveAccountLinkingTokenRequest.zbb) && 0HoY.LIZIZ(this.zbc, saveAccountLinkingTokenRequest.zbc) && 0HoY.LIZIZ(this.zbe, saveAccountLinkingTokenRequest.zbe) && this.zbf == saveAccountLinkingTokenRequest.zbf;
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{this.zba, this.zbb, this.zbc, this.zbd, this.zbe});
    }

    public final void writeToParcel(Parcel parcel, int i) {
        int iLJJ = 0Gzv.LJJ(20293, parcel);
        0Gzv.LJIIZILJ(parcel, 1, this.zba, i, false);
        0Gzv.LJIJ(parcel, 2, this.zbb, false);
        0Gzv.LJIJ(parcel, 3, this.zbc, false);
        0Gzv.LJIJJ(parcel, 4, this.zbd);
        0Gzv.LJIJ(parcel, 5, this.zbe, false);
        0Gzv.LJIIJ(parcel, 6, this.zbf);
        0Gzv.LJJI(iLJJ, parcel);
    }
}
