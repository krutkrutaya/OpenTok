package com.google.android.gms.common.internal;

import X.0Gzv;
import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.MethodInvocation;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import com.ss.android.ugc.aweme.aigc.asynctask.experiment.AigcNleRestoreClearEffectsExperiment;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public class MethodInvocation extends AbstractSafeParcelable {
    public static final Parcelable.Creator<MethodInvocation> CREATOR = new Parcelable.Creator() { // from class: X.1PNg
        @Override // android.os.Parcelable.Creator
        public final Object createFromParcel(Parcel parcel) {
            int iLJJIII = 0H5a.LJJIII(parcel);
            String strLJII = null;
            int iLJIJJLI = -1;
            int iLJIJJLI2 = 0;
            int iLJIJJLI3 = 0;
            int iLJIJJLI4 = 0;
            int iLJIJJLI5 = 0;
            String strLJII2 = null;
            long jLJJ = 0;
            long jLJJ2 = 0;
            while (parcel.dataPosition() < iLJJIII) {
                int i = parcel.readInt();
                switch ((char) i) {
                    case 1:
                        iLJIJJLI2 = 0H5a.LJIJJLI(i, parcel);
                        break;
                    case 2:
                        iLJIJJLI3 = 0H5a.LJIJJLI(i, parcel);
                        break;
                    case 3:
                        iLJIJJLI4 = 0H5a.LJIJJLI(i, parcel);
                        break;
                    case AigcNleRestoreClearEffectsExperiment.ALL /* 4 */:
                        jLJJ = 0H5a.LJJ(i, parcel);
                        break;
                    case 5:
                        jLJJ2 = 0H5a.LJJ(i, parcel);
                        break;
                    case 6:
                        strLJII = 0H5a.LJII(i, parcel);
                        break;
                    case 7:
                        strLJII2 = 0H5a.LJII(i, parcel);
                        break;
                    case '\b':
                        iLJIJJLI5 = 0H5a.LJIJJLI(i, parcel);
                        break;
                    case '\t':
                        iLJIJJLI = 0H5a.LJIJJLI(i, parcel);
                        break;
                    default:
                        0H5a.LJJII(i, parcel);
                        break;
                }
            }
            0H5a.LJIIL(iLJJIII, parcel);
            return new MethodInvocation(iLJIJJLI2, iLJIJJLI3, iLJIJJLI4, iLJIJJLI5, iLJIJJLI, jLJJ, jLJJ2, strLJII, strLJII2);
        }

        @Override // android.os.Parcelable.Creator
        public final /* synthetic */ Object[] newArray(int i) {
            return new MethodInvocation[i];
        }
    };
    public final int zaa;
    public final int zab;
    public final int zac;
    public final long zad;
    public final long zae;
    public final String zaf;
    public final String zag;
    public final int zah;
    public final int zai;

    public MethodInvocation(int i, int i2, int i3, int i4, int i5, long j, long j2, String str, String str2) {
        this.zaa = i;
        this.zab = i2;
        this.zac = i3;
        this.zad = j;
        this.zae = j2;
        this.zaf = str;
        this.zag = str2;
        this.zah = i4;
        this.zai = i5;
    }

    public final void writeToParcel(Parcel parcel, int i) {
        int i2 = this.zaa;
        int iLJJ = 0Gzv.LJJ(20293, parcel);
        0Gzv.LJIIJ(parcel, 1, i2);
        0Gzv.LJIIJ(parcel, 2, this.zab);
        0Gzv.LJIIJ(parcel, 3, this.zac);
        0Gzv.LJIILJJIL(4, this.zad, parcel);
        0Gzv.LJIILJJIL(5, this.zae, parcel);
        0Gzv.LJIJ(parcel, 6, this.zaf, false);
        0Gzv.LJIJ(parcel, 7, this.zag, false);
        0Gzv.LJIIJ(parcel, 8, this.zah);
        0Gzv.LJIIJ(parcel, 9, this.zai);
        0Gzv.LJJI(iLJJ, parcel);
    }
}
