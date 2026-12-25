package X;

import android.animation.AnimatorSet;
import android.content.Context;
import android.view.View;
import android.widget.FrameLayout;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0Sgx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C186490Sgx {
    public static final C183410Sbz LJIILLIIL = new C183410Sbz(0.65f, 0.0f, 0.35f, 1.0f);
    public final Context LIZ;
    public final FrameLayout LIZIZ;
    public final View LIZJ;
    public final View LIZLLL;
    public final View LJ;
    public final View LJFF;
    public final View LJI;
    public final View LJII;
    public final Function0<Unit> LJIIIIZZ;
    public C372201de LJIIIZ;
    public boolean LJIIJ;
    public long LJIIJJI;
    public boolean LJIIL;
    public AnimatorSet LJIILIIL;
    public AnimatorSet LJIILJJIL;
    public View LJIILL;

    /* JADX WARN: Multi-variable type inference failed */
    public C186490Sgx(Context context, FrameLayout frameLayout, View view, View view2, View view3, C183990Scv c183990Scv, View view4, View view5, C186500Sgy c186500Sgy) {
        this.LIZ = context;
        this.LIZIZ = frameLayout;
        this.LIZJ = view;
        this.LIZLLL = view2;
        this.LJ = view3;
        this.LJFF = c183990Scv;
        this.LJI = view4;
        this.LJII = view5;
        this.LJIIIIZZ = c186500Sgy;
    }

    public final void LIZ(Function0<Unit> function0) {
        this.LJIIJ = false;
        this.LJIIJJI = System.currentTimeMillis();
        this.LJIIIZ = null;
        function0.invoke();
    }

    public final boolean LIZIZ() {
        if (this.LJIIL) {
            return false;
        }
        if (!this.LJIIJ && (this.LJIIJJI == 0 || System.currentTimeMillis() - this.LJIIJJI > 60000)) {
            return false;
        }
        this.LJIIL = true;
        return true;
    }
}
