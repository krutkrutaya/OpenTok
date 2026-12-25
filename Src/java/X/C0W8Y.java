package X;

import android.view.View;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import java.util.List;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0w8Y, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0w8Y {
    public final 0LyE LIZ;
    public final 0LyH LIZIZ;
    public final 0LyH LIZJ;
    public final int LIZLLL;
    public final List<UrlModel> LJ;
    public final boolean LJFF;
    public final 0Lx0<Function1<Pair<? extends View, ? extends 03cw>, Unit>> LJI;

    public C0w8Y(0LyE r1, 0LyH r2, 0LyH r3, int i, List<? extends UrlModel> list, boolean z, 0Lx0<Function1<Pair<? extends View, ? extends 03cw>, Unit>> r7) {
        this.LIZ = r1;
        this.LIZIZ = r2;
        this.LIZJ = r3;
        this.LIZLLL = i;
        this.LJ = list;
        this.LJFF = z;
        this.LJI = r7;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0w8Y)) {
            return false;
        }
        C0w8Y c0w8Y = (C0w8Y) obj;
        return Intrinsics.LJI(this.LIZ, c0w8Y.LIZ) && Intrinsics.LJI(this.LIZIZ, c0w8Y.LIZIZ) && Intrinsics.LJI(this.LIZJ, c0w8Y.LIZJ) && this.LIZLLL == c0w8Y.LIZLLL && Intrinsics.LJI(this.LJ, c0w8Y.LJ) && this.LJFF == c0w8Y.LJFF && Intrinsics.LJI(this.LJI, c0w8Y.LJI);
    }

    public final int hashCode() {
        int iHashCode = this.LIZ.hashCode() * 31;
        0LyH r0 = this.LIZIZ;
        int iHashCode2 = (iHashCode + (r0 == null ? 0 : r0.hashCode())) * 31;
        0LyH r02 = this.LIZJ;
        int iHashCode3 = (((iHashCode2 + (r02 == null ? 0 : r02.hashCode())) * 31) + this.LIZLLL) * 31;
        List<UrlModel> list = this.LJ;
        int iHashCode4 = (((iHashCode3 + (list == null ? 0 : list.hashCode())) * 31) + 00fM.T2(this.LJFF)) * 31;
        this.LJI.getClass();
        return iHashCode4;
    }
}
