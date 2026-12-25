package X;

import com.ss.android.ugc.aweme.tako.ccl.model.api.ConvertStyleItem;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoStandardRatio;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoSug;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1ACs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C240321ACs {
    public final EnumC238251A4t LIZ;
    public final int LIZIZ;
    public final String LIZJ;
    public final String LIZLLL;
    public final String LJ;
    public final String LJFF;
    public final List<Integer> LJI;
    public final List<ConvertStyleItem> LJII;
    public final List<TakoStandardRatio> LJIIIIZZ;
    public final TakoSug LJIIIZ;
    public final String LJIIJ;
    public final boolean LJIIJJI;
    public final List<String> LJIIL;
    public final boolean LJIILIIL;
    public final boolean LJIILJJIL;
    public final boolean LJIILL;

    public C240321ACs(EnumC238251A4t enumC238251A4t, int i, String str, String str2, String str3, String str4, List<Integer> list, List<ConvertStyleItem> list2, List<TakoStandardRatio> list3, TakoSug takoSug, String str5, boolean z, List<String> list4, boolean z2, boolean z3, boolean z4) {
        this.LIZ = enumC238251A4t;
        this.LIZIZ = i;
        this.LIZJ = str;
        this.LIZLLL = str2;
        this.LJ = str3;
        this.LJFF = str4;
        this.LJI = list;
        this.LJII = list2;
        this.LJIIIIZZ = list3;
        this.LJIIIZ = takoSug;
        this.LJIIJ = str5;
        this.LJIIJJI = z;
        this.LJIIL = list4;
        this.LJIILIIL = z2;
        this.LJIILJJIL = z3;
        this.LJIILL = z4;
    }

    public C240321ACs(EnumC238251A4t enumC238251A4t, int i, String str, String str2, String str3, String str4, List list, List list2, List list3, TakoSug takoSug, List list4, int i2) {
        this(enumC238251A4t, (i2 & 2) != 0 ? C1A56.LIZIZ(enumC238251A4t) : i, (i2 & 4) != 0 ? enumC238251A4t.getSkillModeType() : str, (i2 & 8) != 0 ? null : str2, (i2 & 16) != 0 ? null : str3, (i2 & 32) != 0 ? null : str4, (i2 & 64) != 0 ? null : list, (i2 & 128) != 0 ? 03FD.INSTANCE : list2, (i2 & 256) != 0 ? 03FD.INSTANCE : list3, (i2 & 512) != 0 ? null : takoSug, null, false, (i2 & 4096) == 0 ? list4 : null, false, false, false);
    }

    public static C240321ACs LIZ(C240321ACs c240321ACs, boolean z, boolean z2, boolean z3, boolean z4, int i) {
        boolean z5 = z;
        boolean z6 = z4;
        boolean z7 = z3;
        boolean z8 = z2;
        EnumC238251A4t enumC238251A4t = (i & 1) != 0 ? c240321ACs.LIZ : null;
        int i2 = (i & 2) != 0 ? c240321ACs.LIZIZ : 0;
        String str = (i & 4) != 0 ? c240321ACs.LIZJ : null;
        String str2 = (i & 8) != 0 ? c240321ACs.LIZLLL : null;
        String str3 = (i & 16) != 0 ? c240321ACs.LJ : null;
        String str4 = (i & 32) != 0 ? c240321ACs.LJFF : null;
        List<Integer> list = (i & 64) != 0 ? c240321ACs.LJI : null;
        List<ConvertStyleItem> list2 = (i & 128) != 0 ? c240321ACs.LJII : null;
        List<TakoStandardRatio> list3 = (i & 256) != 0 ? c240321ACs.LJIIIIZZ : null;
        TakoSug takoSug = (i & 512) != 0 ? c240321ACs.LJIIIZ : null;
        String str5 = (i & 1024) != 0 ? c240321ACs.LJIIJ : null;
        if ((i & 2048) != 0) {
            z5 = c240321ACs.LJIIJJI;
        }
        List<String> list4 = (i & 4096) != 0 ? c240321ACs.LJIIL : null;
        if ((i & 8192) != 0) {
            z8 = c240321ACs.LJIILIIL;
        }
        if ((i & 16384) != 0) {
            z7 = c240321ACs.LJIILJJIL;
        }
        if ((i & 32768) != 0) {
            z6 = c240321ACs.LJIILL;
        }
        c240321ACs.getClass();
        return new C240321ACs(enumC238251A4t, i2, str, str2, str3, str4, list, list2, list3, takoSug, str5, z5, list4, z8, z7, z6);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C240321ACs)) {
            return false;
        }
        C240321ACs c240321ACs = (C240321ACs) obj;
        return this.LIZ == c240321ACs.LIZ && this.LIZIZ == c240321ACs.LIZIZ && Intrinsics.LJI(this.LIZJ, c240321ACs.LIZJ) && Intrinsics.LJI(this.LIZLLL, c240321ACs.LIZLLL) && Intrinsics.LJI(this.LJ, c240321ACs.LJ) && Intrinsics.LJI(this.LJFF, c240321ACs.LJFF) && Intrinsics.LJI(this.LJI, c240321ACs.LJI) && Intrinsics.LJI(this.LJII, c240321ACs.LJII) && Intrinsics.LJI(this.LJIIIIZZ, c240321ACs.LJIIIIZZ) && Intrinsics.LJI(this.LJIIIZ, c240321ACs.LJIIIZ) && Intrinsics.LJI(this.LJIIJ, c240321ACs.LJIIJ) && this.LJIIJJI == c240321ACs.LJIIJJI && Intrinsics.LJI(this.LJIIL, c240321ACs.LJIIL) && this.LJIILIIL == c240321ACs.LJIILIIL && this.LJIILJJIL == c240321ACs.LJIILJJIL && this.LJIILL == c240321ACs.LJIILL;
    }
}
