package X;

import android.view.View;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0LiC, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C93730LiC implements InterfaceC86530LRw {
    public final Function1<View, Unit> LIZ;
    public final Function1<View, Boolean> LIZIZ;
    public final Function1<View, Unit> LIZJ;
    public final Function2<View, Float, Unit> LIZLLL;
    public final Function1<View, Unit> LJ;
    public final Function1<View, Unit> LJFF;
    public final Function1<Boolean, Unit> LJI;

    public C93730LiC(0w1k r1, 0w1j r2, 0de4 r3, 0de3 r4, 0w1i r5, 0vjW r6, Function1 function1) {
        this.LIZ = r1;
        this.LIZIZ = r2;
        this.LIZJ = r3;
        this.LIZLLL = r4;
        this.LJ = r5;
        this.LJFF = r6;
        this.LJI = function1;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C93730LiC)) {
            return false;
        }
        C93730LiC c93730LiC = (C93730LiC) obj;
        return Intrinsics.LJI(this.LIZ, c93730LiC.LIZ) && Intrinsics.LJI(this.LIZIZ, c93730LiC.LIZIZ) && Intrinsics.LJI(this.LIZJ, c93730LiC.LIZJ) && Intrinsics.LJI(this.LIZLLL, c93730LiC.LIZLLL) && Intrinsics.LJI(this.LJ, c93730LiC.LJ) && Intrinsics.LJI(this.LJFF, c93730LiC.LJFF) && Intrinsics.LJI(this.LJI, c93730LiC.LJI);
    }

    public final int hashCode() {
        return (((((((((((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode()) * 31) + this.LIZLLL.hashCode()) * 31) + this.LJ.hashCode()) * 31) + this.LJFF.hashCode()) * 31) + this.LJI.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("RecordBtnAction(onClick=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", onLongClick=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", onDeleteRecord=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", onBtnHorizontalSwipe=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", onLockRecording=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", sendRecordingImmediately=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(", onShown=");
        sbLIZ.append(this.LJI);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
