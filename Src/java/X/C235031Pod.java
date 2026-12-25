package X;

import com.ss.android.ugc.aweme.mapapi.platform.component.IMapComponent;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Pod, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C235031Pod<T extends IMapComponent> {
    public final C235021Poc<T> LIZ;
    public final 039i<? extends 03e4> LIZIZ;
    public final Integer LIZJ;

    public C235031Pod(C235021Poc c235021Poc, 039j r2, Integer num) {
        this.LIZ = c235021Poc;
        this.LIZIZ = r2;
        this.LIZJ = num;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C235031Pod)) {
            return false;
        }
        C235031Pod c235031Pod = (C235031Pod) obj;
        return Intrinsics.LJI(this.LIZ, c235031Pod.LIZ) && Intrinsics.LJI(this.LIZIZ, c235031Pod.LIZIZ) && Intrinsics.LJI(this.LIZJ, c235031Pod.LIZJ);
    }

    public final int hashCode() {
        int iHashCode = ((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31;
        Integer num = this.LIZJ;
        return iHashCode + (num == null ? 0 : num.hashCode());
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("MapAssemBinding(key=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", type=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", uiSlotId=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
