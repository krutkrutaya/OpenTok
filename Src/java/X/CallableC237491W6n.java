package X;

import bj7.u;
import com.lynx.tasm.behavior.ui.UIBody;
import java.util.concurrent.Callable;

/* renamed from: X.1W6n, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class CallableC237491W6n implements Callable<Void> {
    public final /* synthetic */ 0BKB LL;
    public final /* synthetic */ u LLJJIJI;
    public final /* synthetic */ UIBody LLJJIJIIJIL;

    public CallableC237491W6n(UIBody uIBody, 0BKB r2, u uVar) {
        this.LLJJIJIIJIL = uIBody;
        this.LL = r2;
        this.LLJJIJI = uVar;
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0029  */
    @Override // java.util.concurrent.Callable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Void call() {
        /*
            r4 = this;
            java.lang.String r3 = "UIBody@5f9f.attachUIBodyView$1"
            X.02xm.LIZ(r3)
            com.lynx.tasm.behavior.ui.UIBody r2 = r4.LLJJIJIIJIL
            bj7.u r0 = r2.mContext
            boolean r0 = r0.LLLLLIL
            if (r0 == 0) goto L18
            X.0BKB r1 = r2.LL
            X.0BKB r0 = r4.LL
            if (r1 == r0) goto L34
            if (r1 == 0) goto L18
            r2.LJJIIZ()
        L18:
            com.lynx.tasm.behavior.ui.UIBody r1 = r4.LLJJIJIIJIL
            X.0BKB r0 = r4.LL
            r1.LL = r0
            r1.initialize()
            com.lynx.tasm.behavior.ui.UIBody r2 = r4.LLJJIJIIJIL
            bj7.u r0 = r2.mContext
            boolean r0 = r0.LLLLLIL
            if (r0 == 0) goto L34
            X.0BKB r1 = r2.LL
            if (r1 != 0) goto L39
            java.lang.String r1 = "UIBody"
            java.lang.String r0 = "attachUIBodyView failed since mBodyView is null."
            com.lynx.base.log.LynxLog.e(r1, r0)
        L34:
            X.02xm.LIZIZ(r3)
            r0 = 0
            return r0
        L39:
            bj7.u r0 = r4.LLJJIJI
            r2.mContext = r0
            r1.mLynxContext = r0
            bj7.u r1 = r2.mContext
            X.0BKB r0 = r2.LL
            r1.LJJIII(r0)
            java.lang.String r2 = "UIBody.attachUIBodyView"
            com.lynx.tasm.base.TraceEvent.LIZIZ(r2)
            com.lynx.tasm.behavior.ui.UIBody r0 = r4.LLJJIJIIJIL
            bj7.u r1 = r0.mContext
            X.0BKB r0 = r0.LL
            r1.LJJIII(r0)
            com.lynx.tasm.behavior.ui.UIBody r1 = r4.LLJJIJIIJIL
            java.util.ArrayList r0 = new java.util.ArrayList
            r0.<init>()
            r1.LLJJIJIL = r0
            com.lynx.tasm.behavior.ui.UIBody r1 = r4.LLJJIJIIJIL
            bj7.u r0 = r4.LLJJIJI
            r1.attachToView(r0)
            com.lynx.tasm.behavior.ui.UIBody r0 = r4.LLJJIJIIJIL
            X.0BKB r0 = r0.LL
            r0.markNeedRemoveExistingViews()
            com.lynx.tasm.base.TraceEvent.LJIIIIZZ(r2)
            goto L34
        */
        throw new UnsupportedOperationException("Method not decompiled: X.CallableC237491W6n.call():java.lang.Object");
    }
}
