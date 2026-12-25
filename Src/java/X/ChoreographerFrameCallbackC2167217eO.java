package X;

import android.view.Choreographer;
import com.lynx.tasm.behavior.ui.list.UIList;

/* renamed from: X.17eO, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class ChoreographerFrameCallbackC2167217eO implements Choreographer.FrameCallback {
    public final /* synthetic */ UIList LL;

    public ChoreographerFrameCallbackC2167217eO(UIList uIList) {
        this.LL = uIList;
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x001b  */
    @Override // android.view.Choreographer.FrameCallback
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void doFrame(long r6) {
        /*
            r5 = this;
            com.lynx.tasm.behavior.ui.list.UIList r1 = r5.LL
            int r0 = r1.LLLILZJ
            r4 = 1
            r3 = 0
            if (r0 <= 0) goto Le
            boolean r0 = r1.LJJIJLIJ(r4)
            if (r0 != 0) goto L1b
        Le:
            com.lynx.tasm.behavior.ui.list.UIList r1 = r5.LL
            int r0 = r1.LLLILZJ
            if (r0 >= 0) goto L50
            r0 = -1
            boolean r0 = r1.LJJIJLIJ(r0)
            if (r0 == 0) goto L50
        L1b:
            com.lynx.tasm.behavior.ui.list.UIList r2 = r5.LL
            boolean r0 = r2.LLLFZ
            if (r0 == 0) goto L46
            android.view.View r1 = r2.mView
            androidx.recyclerview.widget.RecyclerView r1 = (androidx.recyclerview.widget.RecyclerView) r1
            int r0 = r2.LLLILZJ
            r1.scrollBy(r3, r0)
        L2a:
            com.lynx.tasm.behavior.ui.list.UIList r1 = r5.LL
            boolean r0 = r1.LLLILZ
            if (r0 == 0) goto L52
            if (r4 != 0) goto L36
            boolean r0 = r1.LLLILZLLLI
            if (r0 != 0) goto L52
        L36:
            X.17eO r0 = r1.LLLLLJIL
            if (r0 == 0) goto L45
            android.view.Choreographer r1 = X.00fM.p2()
            com.lynx.tasm.behavior.ui.list.UIList r0 = r5.LL
            X.17eO r0 = r0.LLLLLJIL
            r1.postFrameCallback(r0)
        L45:
            return
        L46:
            android.view.View r1 = r2.mView
            androidx.recyclerview.widget.RecyclerView r1 = (androidx.recyclerview.widget.RecyclerView) r1
            int r0 = r2.LLLILZJ
            r1.scrollBy(r0, r3)
            goto L2a
        L50:
            r4 = 0
            goto L2a
        L52:
            r1.LJJJJJL()
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.ChoreographerFrameCallbackC2167217eO.doFrame(long):void");
    }
}
