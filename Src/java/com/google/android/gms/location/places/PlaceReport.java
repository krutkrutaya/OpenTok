package com.google.android.gms.location.places;

import X.0Gzv;
import X.0HoY;
import X.C1PK1;
import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.ReflectedParcelable;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import com.google.android.gms.location.places.PlaceReport;
import java.util.Arrays;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public class PlaceReport extends AbstractSafeParcelable implements ReflectedParcelable {
    public static final Parcelable.Creator<PlaceReport> CREATOR = new Parcelable.Creator<PlaceReport>() { // from class: X.1PKb
        @Override // android.os.Parcelable.Creator
        public final PlaceReport createFromParcel(Parcel parcel) {
            int iLJJIII = 0H5a.LJJIII(parcel);
            int iLJIJJLI = 0;
            String strLJII = null;
            String strLJII2 = null;
            String strLJII3 = null;
            while (parcel.dataPosition() < iLJJIII) {
                int i = parcel.readInt();
                char c = (char) i;
                if (c == 1) {
                    iLJIJJLI = 0H5a.LJIJJLI(i, parcel);
                } else if (c == 2) {
                    strLJII = 0H5a.LJII(i, parcel);
                } else if (c == 3) {
                    strLJII2 = 0H5a.LJII(i, parcel);
                } else if (c != 4) {
                    0H5a.LJJII(i, parcel);
                } else {
                    strLJII3 = 0H5a.LJII(i, parcel);
                }
            }
            0H5a.LJIIL(iLJJIII, parcel);
            return new PlaceReport(iLJIJJLI, strLJII, strLJII2, strLJII3);
        }

        @Override // android.os.Parcelable.Creator
        public final /* synthetic */ PlaceReport[] newArray(int i) {
            return new PlaceReport[i];
        }
    };
    public final String tag;
    public final int versionCode;
    public final String zza;
    public final String zzb;

    public PlaceReport(int i, String str, String str2, String str3) {
        this.versionCode = i;
        this.zza = str;
        this.tag = str2;
        this.zzb = str3;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof PlaceReport)) {
            return false;
        }
        PlaceReport placeReport = (PlaceReport) obj;
        return 0HoY.LIZIZ(this.zza, placeReport.zza) && 0HoY.LIZIZ(this.tag, placeReport.tag) && 0HoY.LIZIZ(this.zzb, placeReport.zzb);
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{this.zza, this.tag, this.zzb});
    }

    public final String toString() {
        C1PK1 c1pk1 = new C1PK1(this);
        c1pk1.LIZ(this.zza, "placeId");
        c1pk1.LIZ(this.tag, "tag");
        if (!"unknown".equals(this.zzb)) {
            c1pk1.LIZ(this.zzb, "source");
        }
        return c1pk1.toString();
    }

    public final void writeToParcel(Parcel parcel, int i) {
        int iLJJ = 0Gzv.LJJ(20293, parcel);
        0Gzv.LJIIJ(parcel, 1, this.versionCode);
        0Gzv.LJIJ(parcel, 2, this.zza, false);
        0Gzv.LJIJ(parcel, 3, this.tag, false);
        0Gzv.LJIJ(parcel, 4, this.zzb, false);
        0Gzv.LJJI(iLJJ, parcel);
    }
}
