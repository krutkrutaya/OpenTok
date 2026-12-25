package X;

import android.view.View;
import android.view.animation.Interpolator;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0Loz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C97940Loz extends 02zD implements Function0<Unit> {
    public final /* synthetic */ C97920Lox LL;
    public final /* synthetic */ View LLJJIJI;
    public final /* synthetic */ float LLJJIJIIJIL;
    public final /* synthetic */ float LLJJIJIL;
    public final /* synthetic */ long LLJJJ = 250;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C97940Loz(C97920Lox c97920Lox, View view, float f, float f2) {
        super(0);
        this.LL = c97920Lox;
        this.LLJJIJI = view;
        this.LLJJIJIIJIL = f;
        this.LLJJIJIL = f2;
    }

    public /* bridge */ /* synthetic */ Object invoke() {
        C97920Lox c97920Lox = this.LL;
        View view = this.LLJJIJI;
        c97920Lox.getClass();
        view.getLocationInWindow(new int[2]);
        00fM.Id(this.LLJJIJI, (this.LLJJIJIIJIL + this.LLJJIJIL) - r1[1]);
        this.LLJJIJI.animate().translationY(0.0f).setDuration(this.LLJJJ).setInterpolator((Interpolator) this.LL.LJI.getValue()).withEndAction(new 0ZJn(this.LLJJIJI)).start();
        return Unit.LIZ;
    }
}
