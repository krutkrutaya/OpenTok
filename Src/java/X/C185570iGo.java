package X;

import com.bytedance.android.livesdk.model.BoardItem;
import com.bytedance.android.livesdk.model.BoardItemPosition;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0iGo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C185570iGo {
    public final BoardItem LIZ;
    public final Pair<Float, Float> LIZIZ = null;
    public final Function1<AbstractC185510iGi, Unit> LIZJ;
    public final Function1<Integer, Unit> LIZLLL;
    public final Function0<Unit> LJ;
    public final Function2<Integer, C180940hzT, Unit> LJFF;
    public final 038Z<Boolean, Integer, BoardItemPosition, C180940hzT, Unit> LJI;
    public final C180940hzT LJII;
    public final boolean LJIIIIZZ;
    public final boolean LJIIIZ;
    public final Function1<AbstractC185510iGi, Unit> LJIIJ;

    public C185570iGo(BoardItem boardItem, Function1 function1, Function1 function12, Function0 function0, Function2 function2, 038Z r7, C180940hzT c180940hzT, boolean z, boolean z2, Function1 function13) {
        this.LIZ = boardItem;
        this.LIZJ = function1;
        this.LIZLLL = function12;
        this.LJ = function0;
        this.LJFF = function2;
        this.LJI = r7;
        this.LJII = c180940hzT;
        this.LJIIIIZZ = z;
        this.LJIIIZ = z2;
        this.LJIIJ = function13;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C185570iGo)) {
            return false;
        }
        C185570iGo c185570iGo = (C185570iGo) obj;
        return Intrinsics.LJI(this.LIZ, c185570iGo.LIZ) && Intrinsics.LJI(this.LIZIZ, c185570iGo.LIZIZ) && Intrinsics.LJI(this.LIZJ, c185570iGo.LIZJ) && Intrinsics.LJI(this.LIZLLL, c185570iGo.LIZLLL) && Intrinsics.LJI(this.LJ, c185570iGo.LJ) && Intrinsics.LJI(this.LJFF, c185570iGo.LJFF) && Intrinsics.LJI(this.LJI, c185570iGo.LJI) && Intrinsics.LJI(this.LJII, c185570iGo.LJII) && this.LJIIIIZZ == c185570iGo.LJIIIIZZ && this.LJIIIZ == c185570iGo.LJIIIZ && Intrinsics.LJI(this.LJIIJ, c185570iGo.LJIIJ);
    }

    public final int hashCode() {
        int iHashCode = this.LIZ.hashCode() * 31;
        Pair<Float, Float> pair = this.LIZIZ;
        int iHashCode2 = (((((iHashCode + (pair == null ? 0 : pair.hashCode())) * 31) + this.LIZJ.hashCode()) * 31) + this.LIZLLL.hashCode()) * 31;
        Function0<Unit> function0 = this.LJ;
        return ((((((((((((iHashCode2 + (function0 != null ? function0.hashCode() : 0)) * 31) + this.LJFF.hashCode()) * 31) + this.LJI.hashCode()) * 31) + this.LJII.hashCode()) * 31) + 00fM.T2(this.LJIIIIZZ)) * 31) + 00fM.T2(this.LJIIIZ)) * 31) + this.LJIIJ.hashCode();
    }

    public final String toString() {
        return "InitializationParams(boardItem=" + this.LIZ + ", currentPosition=" + this.LIZIZ + ", onViewReady=" + this.LIZJ + ", onClick=" + this.LIZLLL + ", onBoardItemRenderError=" + this.LJ + ", onBoardItemRemoved=" + this.LJFF + ", onBoardItemMoved=" + this.LJI + ", boardLogInfo=" + this.LJII + ", canDrag=" + this.LJIIIIZZ + ", nativeRender=" + this.LJIIIZ + ", onViewPartialUpdate=" + this.LJIIJ + ')';
    }
}
