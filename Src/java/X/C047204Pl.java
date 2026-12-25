package X;

import android.graphics.Typeface;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.04Pl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C047204Pl implements InterfaceC047104Pk {
    public InterfaceC112640JXy LIZ;
    public Function0<? extends Typeface> LIZIZ;
    public Function1<? super C04RF, Unit> LIZJ;
    public Function1<? super InterfaceC047104Pk, Unit> LIZLLL;

    @Override // X.InterfaceC047104Pk
    public final void LIZ(C112650JXz c112650JXz) {
        this.LIZ = c112650JXz;
    }

    @Override // X.InterfaceC047104Pk
    public final Function0<Typeface> LIZIZ() {
        LJI();
        return this.LIZIZ;
    }

    @Override // X.InterfaceC047104Pk
    public final void LIZJ(C113040JZm c113040JZm) {
        this.LIZIZ = c113040JZm;
    }

    @Override // X.InterfaceC047104Pk
    public final Function1<C04RF, Unit> LIZLLL() {
        LJI();
        return this.LIZJ;
    }

    @Override // X.InterfaceC047104Pk
    public final void LJ(C0JY1 c0jy1) {
        this.LIZJ = c0jy1;
    }

    @Override // X.InterfaceC047104Pk
    public final InterfaceC112640JXy LJFF() {
        LJI();
        return this.LIZ;
    }

    public final void LJI() {
        if (this.LIZLLL != null) {
            synchronized (this) {
                Function1<? super InterfaceC047104Pk, Unit> function1 = this.LIZLLL;
                if (function1 != null) {
                    function1.invoke(this);
                }
                this.LIZLLL = null;
            }
        }
    }
}
