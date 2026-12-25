package X;

import android.view.MotionEvent;
import android.view.View;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0ApC, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class ViewOnTouchListenerC64440ApC implements View.OnTouchListener {
    public boolean LL;
    public final RunnableC64720Ape LLJJIJI;
    public final /* synthetic */ Function0<Unit> LLJJIJIIJIL;
    public final /* synthetic */ Long LLJJIJIL;
    public final /* synthetic */ Function0<Unit> LLJJJ;
    public final /* synthetic */ Function2<View, MotionEvent, Boolean> LLJJJIL;

    /* JADX WARN: Type inference failed for: r0v0, types: [X.0Ape] */
    public ViewOnTouchListenerC64440ApC(Long l, C64420ApA c64420ApA, C64800Apm c64800Apm, final C64810Apn c64810Apn, 0CO4 r6) {
        this.LLJJIJIIJIL = c64420ApA;
        this.LLJJIJIL = l;
        this.LLJJJ = c64800Apm;
        this.LLJJJIL = r6;
        this.LLJJIJI = new Runnable() { // from class: X.0Ape
            @Override // java.lang.Runnable
            public final void run() {
                boolean zLIZ;
                02xm.LIZ("QuickCommentDialogManager@d616.getQuickCommentOnTouchDelegate$1$action$1");
                try {
                    this.LL.LL = true;
                    Function0<Unit> function0 = c64810Apn;
                    if (function0 != null) {
                        function0.invoke();
                    }
                } finally {
                    if (!zLIZ) {
                    }
                    02xm.LIZIZ("QuickCommentDialogManager@d616.getQuickCommentOnTouchDelegate$1$action$1");
                }
                02xm.LIZIZ("QuickCommentDialogManager@d616.getQuickCommentOnTouchDelegate$1$action$1");
            }
        };
    }

    /* JADX WARN: Code restructure failed: missing block: B:58:0x00d2, code lost:
    
        if (r0 != 3) goto L48;
     */
    @Override // android.view.View.OnTouchListener
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean onTouch(android.view.View r11, android.view.MotionEvent r12) {
        /*
            Method dump skipped, instructions count: 331
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.ViewOnTouchListenerC64440ApC.onTouch(android.view.View, android.view.MotionEvent):boolean");
    }
}
