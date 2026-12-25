package X;

import android.graphics.PointF;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS512S0100000_22_I1;
import kotlin.jvm.internal.AwS543S0100000_22_I1;
import kotlin.jvm.internal.AwS574S0100000_22_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0p1j, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C105240p1j {
    public final Function1<Boolean, Unit> LIZ;
    public final Function0<Unit> LIZIZ;
    public final Function2<Long, PointF, Unit> LIZJ;
    public final Function0<Unit> LIZLLL;

    public C105240p1j(AwS512S0100000_22_I1 awS512S0100000_22_I1, AwS512S0100000_22_I1 awS512S0100000_22_I12, AwS543S0100000_22_I1 awS543S0100000_22_I1, AwS574S0100000_22_I1 awS574S0100000_22_I1) {
        this.LIZ = awS543S0100000_22_I1;
        this.LIZIZ = awS512S0100000_22_I1;
        this.LIZJ = awS574S0100000_22_I1;
        this.LIZLLL = awS512S0100000_22_I12;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C105240p1j)) {
            return false;
        }
        C105240p1j c105240p1j = (C105240p1j) obj;
        return Intrinsics.LJI(this.LIZ, c105240p1j.LIZ) && Intrinsics.LJI(this.LIZIZ, c105240p1j.LIZIZ) && Intrinsics.LJI(this.LIZJ, c105240p1j.LIZJ) && Intrinsics.LJI(this.LIZLLL, c105240p1j.LIZLLL);
    }

    public final int hashCode() {
        return (((((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode()) * 31) + this.LIZLLL.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("CutoutPreviewActions(onContrastClicked=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", onCancelTaskClicked=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", onPickerColorChanged=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", onPickerColorReleased=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
