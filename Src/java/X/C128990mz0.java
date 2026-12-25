package X;

import kotlin.Unit;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0mz0, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C128990mz0 implements 06Kn {
    public final int LL;
    public final int LLJJIJI;
    public final C084X<Integer> LLJJIJIIJIL;
    public final C084X<Unit> LLJJIJIL;

    public C128990mz0() {
        this(0);
    }

    public /* synthetic */ C128990mz0(int i) {
        this(-1, 0, new C084X(0), null);
    }

    public C128990mz0(int i, int i2, C084X<Integer> c084x, C084X<Unit> c084x2) {
        this.LL = i;
        this.LLJJIJI = i2;
        this.LLJJIJIIJIL = c084x;
        this.LLJJIJIL = c084x2;
    }

    public static C128990mz0 LIZ(C128990mz0 c128990mz0, int i, int i2, C084X c084x, C084X c084x2, int i3) {
        if ((i3 & 1) != 0) {
            i = c128990mz0.LL;
        }
        if ((i3 & 2) != 0) {
            i2 = c128990mz0.LLJJIJI;
        }
        if ((i3 & 4) != 0) {
            c084x = c128990mz0.LLJJIJIIJIL;
        }
        if ((i3 & 8) != 0) {
            c084x2 = c128990mz0.LLJJIJIL;
        }
        c128990mz0.getClass();
        return new C128990mz0(i, i2, c084x, c084x2);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C128990mz0)) {
            return false;
        }
        C128990mz0 c128990mz0 = (C128990mz0) obj;
        return this.LL == c128990mz0.LL && this.LLJJIJI == c128990mz0.LLJJIJI && Intrinsics.LJI(this.LLJJIJIIJIL, c128990mz0.LLJJIJIIJIL) && Intrinsics.LJI(this.LLJJIJIL, c128990mz0.LLJJIJIL);
    }

    public final int hashCode() {
        int iHashCode = ((((this.LL * 31) + this.LLJJIJI) * 31) + this.LLJJIJIIJIL.hashCode()) * 31;
        C084X<Unit> c084x = this.LLJJIJIL;
        return iHashCode + (c084x == null ? 0 : c084x.hashCode());
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("MusicPlayState(musicPlayState=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", musicTotalPlayTime=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", musicCurrentPlayTime=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(", musicReplay=");
        sbLIZ.append(this.LLJJIJIL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
