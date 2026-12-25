package com.google.android.gms.maps.model;

import X.0Gzv;
import X.C1PK1;
import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import com.google.android.gms.maps.model.LatLng;
import com.google.android.gms.maps.model.StreetViewPanoramaLink;
import com.google.android.gms.maps.model.StreetViewPanoramaLocation;
import java.util.Arrays;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public class StreetViewPanoramaLocation extends AbstractSafeParcelable {
    public static final Parcelable.Creator<StreetViewPanoramaLocation> CREATOR = new Parcelable.Creator() { // from class: X.1PRI
        @Override // android.os.Parcelable.Creator
        public final Object createFromParcel(Parcel parcel) {
            int iLJJIII = 0H5a.LJJIII(parcel);
            StreetViewPanoramaLink[] streetViewPanoramaLinkArr = null;
            LatLng latLng = null;
            String strLJII = null;
            while (parcel.dataPosition() < iLJJIII) {
                int i = parcel.readInt();
                char c = (char) i;
                if (c == 2) {
                    streetViewPanoramaLinkArr = (StreetViewPanoramaLink[]) 0H5a.LJIIJ(parcel, i, StreetViewPanoramaLink.CREATOR);
                } else if (c == 3) {
                    latLng = (LatLng) 0H5a.LJI(parcel, i, LatLng.CREATOR);
                } else if (c != 4) {
                    0H5a.LJJII(i, parcel);
                } else {
                    strLJII = 0H5a.LJII(i, parcel);
                }
            }
            0H5a.LJIIL(iLJJIII, parcel);
            return new StreetViewPanoramaLocation(streetViewPanoramaLinkArr, latLng, strLJII);
        }

        @Override // android.os.Parcelable.Creator
        public final /* synthetic */ Object[] newArray(int i) {
            return new StreetViewPanoramaLocation[i];
        }
    };
    public final StreetViewPanoramaLink[] links;
    public final String panoId;
    public final LatLng position;

    public StreetViewPanoramaLocation(StreetViewPanoramaLink[] streetViewPanoramaLinkArr, LatLng latLng, String str) {
        this.links = streetViewPanoramaLinkArr;
        this.position = latLng;
        this.panoId = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof StreetViewPanoramaLocation)) {
            return false;
        }
        StreetViewPanoramaLocation streetViewPanoramaLocation = (StreetViewPanoramaLocation) obj;
        return this.panoId.equals(streetViewPanoramaLocation.panoId) && this.position.equals(streetViewPanoramaLocation.position);
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{this.position, this.panoId});
    }

    public final String toString() {
        C1PK1 c1pk1 = new C1PK1(this);
        c1pk1.LIZ(this.panoId, "panoId");
        c1pk1.LIZ(this.position.toString(), "position");
        return c1pk1.toString();
    }

    /* JADX WARN: Type inference failed for: r1v0, types: [android.os.Parcelable[], com.google.android.gms.maps.model.StreetViewPanoramaLink[]] */
    public final void writeToParcel(Parcel parcel, int i) {
        ?? r1 = this.links;
        int iLJJ = 0Gzv.LJJ(20293, parcel);
        0Gzv.LJIJJLI(parcel, 2, (Parcelable[]) r1, i);
        0Gzv.LJIIZILJ(parcel, 3, this.position, i, false);
        0Gzv.LJIJ(parcel, 4, this.panoId, false);
        0Gzv.LJJI(iLJJ, parcel);
    }
}
