package X;

import com.bytedance.tux.icon.TuxIconView;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0K7N, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C0K7N extends 0FJZ {
    public 05Dm LJ;
    public Function1<? super TuxIconView, Unit> LJFF;
    public Integer LJII;
    public CharSequence LJIIIIZZ;
    public int LIZJ = -1;
    public boolean LIZLLL = true;
    public boolean LJI = true;

    public final void LIZ(int i) {
        LIZLLL();
        this.LIZJ = i;
    }

    public final void LIZIZ(05Dm r1) {
        LIZLLL();
        this.LJ = r1;
    }

    public final void LIZJ(Function0 function0) {
        ((0FJZ) this).LIZ = new 0eLu(function0);
    }

    public final void LIZLLL() {
        this.LIZJ = -1;
        this.LJ = null;
        this.LJFF = null;
    }
}
