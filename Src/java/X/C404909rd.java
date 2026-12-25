package X;

import com.ss.android.ugc.aweme.cla.et.newet.ClaPerfDubbingLoadEndEvent;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.09rd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C404909rd {
    public final 0Ben LIZ;
    public final 0Xut LIZIZ;
    public final boolean LIZJ;
    public final Function0<Long> LIZLLL;
    public final long LJ;
    public boolean LJFF;
    public volatile Long LJI;
    public volatile Long LJII;
    public String LJIIIIZZ;
    public final C0B8X LJIIIZ;

    public C404909rd(0Ben r2, 0Xut r3, boolean z, 08KQ r5, long j) {
        this.LIZ = r2;
        this.LIZIZ = r3;
        this.LIZJ = z;
        this.LIZLLL = r5;
        this.LJ = j;
        C0B8X c0b8x = new C0B8X();
        c0b8x.LIZIZ(r2);
        c0b8x.LIZIZ(r3);
        this.LJIIIZ = c0b8x;
    }

    public static void LIZ(C404909rd c404909rd, int i, String str, String str2, Long l, Long l2, int i2) {
        Integer numValueOf;
        String str3;
        Long l3 = l2;
        String str4 = str;
        if ((i2 & 2) != 0) {
            str4 = null;
        }
        if ((i2 & 4) != 0) {
            str2 = null;
        }
        if ((i2 & 32) != 0) {
            l = null;
        }
        if ((i2 & 64) != 0) {
            l3 = null;
        }
        if (c404909rd.LJFF) {
            return;
        }
        c404909rd.LJFF = true;
        if (str2 != null && str2.length() != 0) {
            c404909rd.LJIIIIZZ = str2;
        }
        Long l4 = c404909rd.LJI;
        if (l4 == null) {
            l4 = c404909rd.LJII;
        }
        long jLongValue = l != null ? l.longValue() : ((Number) c404909rd.LIZLLL.invoke()).longValue();
        if (l4 != null) {
            int iLongValue = (int) (jLongValue - l4.longValue());
            numValueOf = Integer.valueOf(iLongValue >= 0 ? iLongValue : 0);
        } else {
            numValueOf = null;
        }
        06bU r4 = new 0XsC(i, numValueOf, str4, c404909rd.LJIIIIZZ, (Integer) null, (String) null, l3);
        c404909rd.LJIIIZ.LIZIZ(r4);
        C0B6J.LJ(ClaPerfDubbingLoadEndEvent.class, c404909rd.LJIIIZ, new 0D6s(), null, 24);
        02zH r0 = 07Et.LJ;
        0Ben r02 = c404909rd.LIZ;
        if (r02 == null || (str3 = r02.LL) == null) {
            str3 = "";
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onLoadEnd, awemeId: ");
        0Ben r03 = c404909rd.LIZ;
        sbLIZ.append(r03 != null ? r03.LL : null);
        sbLIZ.append(", endParams: ");
        sbLIZ.append(r4);
        07F2.LIZJ(str3, "dubbing_load_end", 02y4.LIZIZ(sbLIZ));
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C404909rd)) {
            return false;
        }
        C404909rd c404909rd = (C404909rd) obj;
        return Intrinsics.LJI(this.LIZ, c404909rd.LIZ) && Intrinsics.LJI(this.LIZIZ, c404909rd.LIZIZ) && this.LIZJ == c404909rd.LIZJ && Intrinsics.LJI(this.LIZLLL, c404909rd.LIZLLL) && this.LJ == c404909rd.LJ;
    }

    public final int hashCode() {
        0Ben r0 = this.LIZ;
        return ((((((((r0 == null ? 0 : r0.hashCode()) * 31) + this.LIZIZ.hashCode()) * 31) + 00fM.T2(this.LIZJ)) * 31) + this.LIZLLL.hashCode()) * 31) + 00fM.S2(this.LJ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("DubbingLoadETCollector(commonParams=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", startParams=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", isFirstFrameRendered=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", getTimeInMs=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", swipeTimeoutMinPlayedMs=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
