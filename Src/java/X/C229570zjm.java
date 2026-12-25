package X;

import Y.ARunnableS76S0100000_27_I1;
import android.os.Looper;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS399S0200000_27_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0zjm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C229570zjm {
    public final 03AA LIZ;
    public final boolean LIZIZ;
    public final boolean LIZJ;
    public final Function0<Unit> LIZLLL;
    public C229600zjp LJ;
    public boolean LJFF;
    public boolean LJI;
    public boolean LJII;
    public boolean LJIIIIZZ;
    public boolean LJIIIZ;
    public boolean LJIIJ;
    public boolean LJIIJJI;
    public boolean LJIIL;
    public final C229610zjq LJIILIIL;

    public C229570zjm(03AA r5, String str, Function0 function0, Function0 function02, 033M r9, boolean z, boolean z2) {
        this.LIZ = r5;
        this.LIZIZ = z;
        this.LIZJ = z2;
        this.LIZLLL = function0;
        this.LJIILIIL = new C229610zjq(this, function02);
        03MN r0 = 03M1.LIZ;
        040A.LIZLLL(r9, 03Nw.LIZ.LLJ(), (040F) null, new C229560zjl(this, str, null), 2);
    }

    public static final void LIZ(C229570zjm c229570zjm, Function0<Unit> function0) {
        AwS399S0200000_27_I1 awS399S0200000_27_I1 = new AwS399S0200000_27_I1(c229570zjm, (C229570zjm) function0, (Function0<Unit>) 117);
        if (Intrinsics.LJI(Looper.myLooper(), Looper.getMainLooper())) {
            awS399S0200000_27_I1.invoke();
        } else {
            HandlerHook.viewPost(c229570zjm.LIZ, new ARunnableS76S0100000_27_I1(awS399S0200000_27_I1, 102));
        }
    }

    public final void LIZIZ() {
        if (!this.LJIIIZ || this.LJIIJJI) {
            return;
        }
        if (this.LJIIJ || (this.LIZJ && this.LJII)) {
            this.LJIIJJI = true;
            this.LIZ.LJII();
        }
    }
}
