package X;

import Y.ARunnableS17S0100100_42_I1;
import android.graphics.Typeface;
import android.text.Layout;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS236S0000000_42_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Wq2, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C255101Wq2 {
    public static final /* synthetic */ int LJJIIZI = 0;
    public final Function2<InterfaceC173981Dv7, Map<String, ? extends Object>, Boolean> LIZ;
    public final Function1<Runnable, Unit> LIZIZ;
    public InterfaceC173981Dv7 LIZJ;
    public boolean LIZLLL;
    public long LJ;
    public long LJFF;
    public long LJI;
    public boolean LJII;
    public 1TR2 LJIIIIZZ;
    public 1TR2 LJIIIZ;
    public boolean LJIIJ;
    public long LJIIJJI;
    public boolean LJIIL;
    public long LJIILIIL;
    public int LJIILJJIL;
    public int LJIILL;
    public float LJIILLIIL;
    public Typeface LJIIZILJ;
    public int LJIJ;
    public boolean LJIJI;
    public float LJIJJ;
    public float LJIJJLI;
    public Layout.Alignment LJIL;
    public 015C LJJ;
    public boolean LJJI;
    public boolean LJJIFFI;
    public float LJJII;
    public boolean LJJIII;
    public boolean LJJIIJ;
    public boolean LJJIIJZLJL;
    public int LJJIIZ;

    /* JADX WARN: Multi-variable type inference failed */
    public C255101Wq2(Function2<? super InterfaceC173981Dv7, ? super Map<String, ? extends Object>, Boolean> function2) {
        AFwS236S0000000_42_I1 aFwS236S0000000_42_I1 = AFwS236S0000000_42_I1.get$arr$(53);
        this.LIZ = function2;
        this.LIZIZ = aFwS236S0000000_42_I1;
        this.LJIILIIL = -1L;
        this.LJIILJJIL = -1;
        this.LJIILL = -1;
        this.LJIILLIIL = -1.0f;
        this.LJJIIZ = 1;
    }

    public final void LIZ() {
        this.LJIIJJI++;
        this.LJIIIZ = null;
        this.LJIIJ = false;
    }

    public final void LIZIZ() {
        this.LJIIL = false;
        this.LJIILJJIL = -1;
        this.LJIILL = -1;
        this.LJJIIJ = false;
        LIZ();
    }

    public final void LIZJ(int i, boolean z) {
        Boolean boolValueOf;
        if (this.LIZJ == null || !this.LJJIIJ) {
            return;
        }
        boolean z2 = false;
        if (1 > i || i >= Integer.MAX_VALUE) {
            boolValueOf = Boolean.FALSE;
        } else if (i != this.LJJIIZ) {
            return;
        } else {
            boolValueOf = Boolean.valueOf(this.LJJIIJZLJL);
        }
        if (boolValueOf != null) {
            boolean zBooleanValue = boolValueOf.booleanValue();
            if (zBooleanValue && z) {
                z2 = true;
            }
            LJ(new 1TR2(zBooleanValue, z2));
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:108:?, code lost:
    
        return;
     */
    /* JADX WARN: Code restructure failed: missing block: B:86:0x012b, code lost:
    
        if (r0 == 0) goto L108;
     */
    /* JADX WARN: Code restructure failed: missing block: B:87:0x012d, code lost:
    
        r27 = r0.booleanValue();
        LJFF(r40, r42, r44, r16, r4, r3, r5, r20, r21, r47, r48, r49, r50, r51, r27);
        r52 = java.lang.Boolean.valueOf(r27);
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v1 */
    /* JADX WARN: Type inference failed for: r0v10, types: [int] */
    /* JADX WARN: Type inference failed for: r0v3 */
    /* JADX WARN: Type inference failed for: r0v4 */
    /* JADX WARN: Type inference failed for: r0v5 */
    /* JADX WARN: Type inference failed for: r0v6, types: [java.lang.Boolean] */
    /* JADX WARN: Type inference failed for: r0v7, types: [java.lang.Boolean] */
    /* JADX WARN: Type inference failed for: r0v8 */
    /* JADX WARN: Type inference failed for: r0v9, types: [java.lang.Boolean] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZLLL(java.lang.CharSequence r39, long r40, int r42, int r43, int r44, boolean r45, android.text.TextPaint r46, android.text.Layout.Alignment r47, X.015C r48, boolean r49, boolean r50, float r51, java.lang.Boolean r52, boolean r53) {
        /*
            Method dump skipped, instructions count: 355
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C255101Wq2.LIZLLL(java.lang.CharSequence, long, int, int, int, boolean, android.text.TextPaint, android.text.Layout$Alignment, X.015C, boolean, boolean, float, java.lang.Boolean, boolean):void");
    }

    public final void LJ(1TR2 r6) {
        if (this.LJII && Intrinsics.LJI(r6, this.LJIIIIZZ)) {
            this.LJIIIZ = null;
            return;
        }
        this.LJIIIZ = r6;
        if (this.LJIIJ) {
            return;
        }
        this.LJIIJ = true;
        this.LIZIZ.invoke(new ARunnableS17S0100100_42_I1(this.LJIIJJI, this, 5));
    }

    public final void LJFF(long j, int i, int i2, float f, Typeface typeface, int i3, boolean z, float f2, float f3, Layout.Alignment alignment, 015C r13, boolean z2, boolean z3, float f4, boolean z4) {
        this.LJIIL = true;
        this.LJIILIIL = j;
        this.LJIILJJIL = i;
        this.LJIILL = i2;
        this.LJIILLIIL = f;
        this.LJIIZILJ = typeface;
        this.LJIJ = i3;
        this.LJIJI = z;
        this.LJIJJ = f2;
        this.LJIJJLI = f3;
        this.LJIL = alignment;
        this.LJJ = r13;
        this.LJJI = z2;
        this.LJJIFFI = z3;
        this.LJJII = f4;
        this.LJJIII = z4;
    }

    public final void LJI(long j, long j2, long j3) {
        if (this.LIZLLL && this.LJ == j && this.LJFF == j2 && this.LJI == j3) {
            return;
        }
        this.LIZLLL = true;
        this.LJ = j;
        this.LJFF = j2;
        this.LJI = j3;
        this.LJII = false;
        this.LJIIIIZZ = null;
        LIZ();
    }
}
