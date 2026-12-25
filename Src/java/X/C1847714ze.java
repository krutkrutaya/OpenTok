package X;

import android.view.View;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import ni.shikatu.kotlin.io.ConstantsKt;
import ni.shikatu.okio.Segment;

/* renamed from: X.14ze, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1847714ze extends AbstractC1790314qO implements InterfaceC1792714qm {
    public final Integer LIZJ;
    public final CharSequence LIZLLL;
    public final CharSequence LJ;
    public final Function2<View, Boolean, Unit> LJFF;
    public final Function1<View, Unit> LJI;
    public final Function2<View, Boolean, Boolean> LJII;
    public final boolean LJIIIIZZ;
    public final boolean LJIIIZ;
    public final boolean LJIIJ;
    public final boolean LJIIJJI;
    public final 0P40 LJIIL;
    public boolean LJIILIIL;
    public boolean LJIILJJIL;

    public C1847714ze() {
        throw null;
    }

    public C1847714ze(Integer num, CharSequence charSequence, CharSequence charSequence2, Function2 function2, Function1 function1, Function2 function22, boolean z, boolean z2, boolean z3, boolean z4, 0P40 r27, boolean z5, Function0 function0, int i) {
        Function2 function23 = function2;
        CharSequence charSequence3 = charSequence2;
        Function2 function24 = function22;
        Function1 function12 = function1;
        boolean z6 = z2;
        boolean z7 = z;
        boolean z8 = z4;
        boolean z9 = z3;
        boolean z10 = z5;
        0P40 r5 = r27;
        Function0 function02 = function0;
        Integer num2 = (i & 1) != 0 ? null : num;
        charSequence3 = (i & 4) != 0 ? null : charSequence3;
        function23 = (i & 8) != 0 ? null : function23;
        function12 = (i & 16) != 0 ? null : function12;
        function24 = (i & 32) != 0 ? null : function24;
        z7 = (i & 64) != 0 ? false : z7;
        z6 = (i & 128) != 0 ? false : z6;
        z9 = (i & 256) != 0 ? true : z9;
        z8 = (i & ConstantsKt.MINIMUM_BLOCK_SIZE) != 0 ? false : z8;
        r5 = (i & Segment.SHARE_MINIMUM) != 0 ? null : r5;
        z10 = (i & 2048) != 0 ? false : z10;
        function02 = (i & 8192) != 0 ? null : function02;
        this.LIZJ = num2;
        this.LIZLLL = charSequence;
        this.LJ = charSequence3;
        this.LJFF = function23;
        this.LJI = function12;
        this.LJII = function24;
        this.LJIIIIZZ = z7;
        this.LJIIIZ = z6;
        this.LJIIJ = z9;
        this.LJIIJJI = z8;
        this.LJIIL = r5;
        this.LJIILIIL = z10;
        this.LJIILJJIL = false;
        this.LIZ = function02;
        this.LIZIZ = null;
    }

    @Override // X.InterfaceC1792714qm
    public final void LIZJ(boolean z) {
        this.LJIILJJIL = z;
    }

    @Override // X.InterfaceC1792714qm
    public final void LJ(boolean z) {
        this.LJIILIIL = z;
    }

    @Override // X.InterfaceC1792714qm
    public final boolean i0() {
        return this.LJIILIIL;
    }
}
