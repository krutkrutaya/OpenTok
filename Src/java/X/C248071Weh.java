package X;

import kotlin.Unit;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Weh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C248071Weh {
    public final 00QW<Float> LIZ;
    public final 00QW<Float> LIZIZ;
    public final 00QW<Unit> LIZJ;
    public final 00QW<0nh4> LIZLLL;
    public final 00QW<Unit> LJ;

    public C248071Weh() {
        this(0);
    }

    public /* synthetic */ C248071Weh(int i) {
        this(null, null, null, null, null);
    }

    public C248071Weh(00QW<Float> r1, 00QW<Float> r2, 00QW<Unit> r3, 00QW<0nh4> r4, 00QW<Unit> r5) {
        this.LIZ = r1;
        this.LIZIZ = r2;
        this.LIZJ = r3;
        this.LIZLLL = r4;
        this.LJ = r5;
    }

    public static C248071Weh LIZ(C248071Weh c248071Weh, 00QW r7, 00QW r8, 00QW r9, 00QW r10, 00QW r11, int i) {
        00QW r5 = r11;
        00QW r4 = r10;
        00QW r3 = r9;
        00QW r2 = r8;
        00QW r1 = r7;
        if ((i & 1) != 0) {
            r1 = c248071Weh.LIZ;
        }
        if ((i & 2) != 0) {
            r2 = c248071Weh.LIZIZ;
        }
        if ((i & 4) != 0) {
            r3 = c248071Weh.LIZJ;
        }
        if ((i & 8) != 0) {
            r4 = c248071Weh.LIZLLL;
        }
        if ((i & 16) != 0) {
            r5 = c248071Weh.LJ;
        }
        c248071Weh.getClass();
        return new C248071Weh(r1, r2, r3, r4, r5);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C248071Weh)) {
            return false;
        }
        C248071Weh c248071Weh = (C248071Weh) obj;
        return Intrinsics.LJI(this.LIZ, c248071Weh.LIZ) && Intrinsics.LJI(this.LIZIZ, c248071Weh.LIZIZ) && Intrinsics.LJI(this.LIZJ, c248071Weh.LIZJ) && Intrinsics.LJI(this.LIZLLL, c248071Weh.LIZLLL) && Intrinsics.LJI(this.LJ, c248071Weh.LJ);
    }

    public final int hashCode() {
        00QW<Float> r0 = this.LIZ;
        int iHashCode = (r0 == null ? 0 : r0.hashCode()) * 31;
        00QW<Float> r02 = this.LIZIZ;
        int iHashCode2 = (iHashCode + (r02 == null ? 0 : r02.hashCode())) * 31;
        00QW<Unit> r03 = this.LIZJ;
        int iHashCode3 = (iHashCode2 + (r03 == null ? 0 : r03.hashCode())) * 31;
        00QW<0nh4> r04 = this.LIZLLL;
        int iHashCode4 = (iHashCode3 + (r04 == null ? 0 : r04.hashCode())) * 31;
        00QW<Unit> r05 = this.LJ;
        return iHashCode4 + (r05 != null ? r05.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("CameraFocusExposureStates(exposureScrollEvent=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", exposureDragEndedEvent=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", hideExposureSeekBarEvent=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", showFocusEvent=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", hideFocusUIEvent=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
