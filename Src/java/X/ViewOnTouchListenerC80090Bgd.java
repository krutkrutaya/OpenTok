package X;

import android.view.MotionEvent;
import android.view.View;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0Bgd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class ViewOnTouchListenerC80090Bgd implements View.OnTouchListener {
    public boolean LL;
    public final RunnableC80100Bge LLJJIJI;
    public final /* synthetic */ Function0<Unit> LLJJIJIIJIL;
    public final /* synthetic */ Function2<View, MotionEvent, Boolean> LLJJIJIL;
    public final /* synthetic */ Long LLJJJ;

    /* JADX WARN: Type inference failed for: r0v0, types: [X.0Bge] */
    public ViewOnTouchListenerC80090Bgd(C80070Bgb c80070Bgb, final C80080Bgc c80080Bgc, 0EPb r4, Long l) {
        this.LLJJIJIIJIL = c80070Bgb;
        this.LLJJIJIL = r4;
        this.LLJJJ = l;
        this.LLJJIJI = new Runnable() { // from class: X.0Bge
            @Override // java.lang.Runnable
            public final void run() {
                boolean zLIZ;
                C751802xm.LIZ("QuickFavoriteManager@2914.getQuickFavoriteOnTouchDelegate$1$action$1");
                try {
                    this.LL.LL = true;
                    Function0<Unit> function0 = c80080Bgc;
                    if (function0 != null) {
                        function0.invoke();
                    }
                } finally {
                    if (!zLIZ) {
                    }
                    C751802xm.LIZIZ("QuickFavoriteManager@2914.getQuickFavoriteOnTouchDelegate$1$action$1");
                }
                C751802xm.LIZIZ("QuickFavoriteManager@2914.getQuickFavoriteOnTouchDelegate$1$action$1");
            }
        };
    }

    /* JADX WARN: Removed duplicated region for block: B:52:0x00e0  */
    @Override // android.view.View.OnTouchListener
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean onTouch(android.view.View r11, android.view.MotionEvent r12) {
        /*
            Method dump skipped, instructions count: 259
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.ViewOnTouchListenerC80090Bgd.onTouch(android.view.View, android.view.MotionEvent):boolean");
    }
}
