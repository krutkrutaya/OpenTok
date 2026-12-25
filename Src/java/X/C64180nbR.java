package X;

import com.ss.android.ugc.aweme.poi.PoiDataStruct;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0nbR, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C64180nbR implements InterfaceC64170nbQ {
    public final PoiDataStruct LIZ;

    public C64180nbR(PoiDataStruct poiDataStruct) {
        this.LIZ = poiDataStruct;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C64180nbR) && Intrinsics.LJI(this.LIZ, ((C64180nbR) obj).LIZ);
    }

    public final int hashCode() {
        return this.LIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Poi(poi=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
