package X;

import android.view.View;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0Lz8, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C0Lz8<T extends View> {
    public final int LIZ;
    public final C0Lz3 LIZIZ;
    public final Function1<T, Unit> LIZJ;
    public View.OnClickListener LIZLLL;
    public boolean LJ;

    /* JADX WARN: Multi-variable type inference failed */
    public C0Lz8(int i, C0Lz3 c0Lz3, Function1<? super T, Unit> function1) {
        this.LIZ = i;
        this.LIZIZ = c0Lz3;
        this.LIZJ = function1;
    }

    public final T LIZ() {
        T t = (T) this.LIZIZ.LIZIZ(this.LIZ);
        if (t == null) {
            return null;
        }
        if (!this.LJ) {
            this.LJ = true;
            View.OnClickListener onClickListener = this.LIZLLL;
            if (onClickListener != null) {
                00fM.L7(onClickListener, t);
            }
            Function1<T, Unit> function1 = this.LIZJ;
            if (function1 != null) {
                function1.invoke(t);
            }
        }
        return t;
    }

    public final void LIZIZ() {
        this.LIZIZ.LIZ(this.LIZ);
    }

    public final boolean LIZJ() {
        return this.LIZIZ.LIZJ();
    }
}
