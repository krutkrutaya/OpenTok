package com.google.android.gms.common.moduleinstall.internal;

import X.0Gzv;
import X.0HoY;
import X.C144104lC;
import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.Feature;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import com.google.android.gms.common.moduleinstall.internal.ApiFeatureRequest;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Comparator;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public class ApiFeatureRequest extends AbstractSafeParcelable {
    public static final Parcelable.Creator<ApiFeatureRequest> CREATOR = new Parcelable.Creator() { // from class: X.1PFv
        @Override // android.os.Parcelable.Creator
        public final Object createFromParcel(Parcel parcel) {
            int iLJJIII = 0H5a.LJJIII(parcel);
            ArrayList arrayListLJIIJJI = null;
            String strLJII = null;
            boolean zLJIILIIL = false;
            String strLJII2 = null;
            while (parcel.dataPosition() < iLJJIII) {
                int i = parcel.readInt();
                char c = (char) i;
                if (c == 1) {
                    arrayListLJIIJJI = 0H5a.LJIIJJI(parcel, i, Feature.CREATOR);
                } else if (c == 2) {
                    zLJIILIIL = 0H5a.LJIILIIL(i, parcel);
                } else if (c == 3) {
                    strLJII2 = 0H5a.LJII(i, parcel);
                } else if (c != 4) {
                    0H5a.LJJII(i, parcel);
                } else {
                    strLJII = 0H5a.LJII(i, parcel);
                }
            }
            0H5a.LJIIL(iLJJIII, parcel);
            return new ApiFeatureRequest(strLJII2, strLJII, arrayListLJIIJJI, zLJIILIIL);
        }

        @Override // android.os.Parcelable.Creator
        public final /* synthetic */ Object[] newArray(int i) {
            return new ApiFeatureRequest[i];
        }
    };
    public static final Comparator zaa = new Comparator() { // from class: X.1PFw
        @Override // java.util.Comparator
        public final int compare(Object obj, Object obj2) {
            Feature feature = (Feature) obj;
            Feature feature2 = (Feature) obj2;
            return !feature.zza.equals(feature2.zza) ? feature.zza.compareTo(feature2.zza) : (feature.LJLZ() > feature2.LJLZ() ? 1 : (feature.LJLZ() == feature2.LJLZ() ? 0 : -1));
        }
    };
    public final List zab;
    public final boolean zac;
    public final String zad;
    public final String zae;

    public ApiFeatureRequest(String str, String str2, List list, boolean z) {
        C144104lC.LJIIIZ(list);
        this.zab = list;
        this.zac = z;
        this.zad = str;
        this.zae = str2;
    }

    public final boolean equals(Object obj) {
        if (obj == null || !(obj instanceof ApiFeatureRequest)) {
            return false;
        }
        ApiFeatureRequest apiFeatureRequest = (ApiFeatureRequest) obj;
        return this.zac == apiFeatureRequest.zac && 0HoY.LIZIZ(this.zab, apiFeatureRequest.zab) && 0HoY.LIZIZ(this.zad, apiFeatureRequest.zad) && 0HoY.LIZIZ(this.zae, apiFeatureRequest.zae);
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{Boolean.valueOf(this.zac), this.zab, this.zad, this.zae});
    }

    public final void writeToParcel(Parcel parcel, int i) {
        int iLJJ = 0Gzv.LJJ(20293, parcel);
        0Gzv.LJIL(parcel, 1, this.zab, false);
        0Gzv.LIZ(2, parcel, this.zac);
        0Gzv.LJIJ(parcel, 3, this.zad, false);
        0Gzv.LJIJ(parcel, 4, this.zae, false);
        0Gzv.LJJI(iLJJ, parcel);
    }
}
