package X;

import com.google.android.gms.maps.model.LatLng;
import com.google.android.gms.maps.model.LatLngBounds;

/* renamed from: X.1PRW, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C1PRW {
    public double LIZ = Double.POSITIVE_INFINITY;
    public double LIZIZ = Double.NEGATIVE_INFINITY;
    public double LIZJ = Double.NaN;
    public double LIZLLL = Double.NaN;

    public final LatLngBounds LIZ() {
        C144104lC.LJIIJJI("no included points", !Double.isNaN(this.LIZJ));
        return new LatLngBounds(new LatLng(this.LIZ, this.LIZJ), new LatLng(this.LIZIZ, this.LIZLLL));
    }
}
