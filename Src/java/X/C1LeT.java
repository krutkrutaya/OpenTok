package X;

import android.animation.Animator;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS557S0100000_36_I1;

/* renamed from: X.1LET, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1LET implements InterfaceC241251LEn {
    public final Animator LIZ;
    public final /* synthetic */ C1LEU LIZIZ;

    /* JADX WARN: Removed duplicated region for block: B:8:0x0023  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public C1LET(X.C1LEU r6, android.view.ViewGroup r7, boolean r8) {
        /*
            r5 = this;
            r5.LIZIZ = r6
            r5.<init>()
            com.bytedance.android.livesdk.chatroom.model.ShortTouchConfig r0 = r6.LLJJLIIIJLLLLLLLZ
            com.bytedance.android.livesdk.chatroom.model.BigCardInfo r0 = r0.bigCardInfo
            r3 = 0
            if (r0 == 0) goto L23
            int r0 = r0.holdDuration
            long r1 = (long) r0
            int r0 = (r1 > r3 ? 1 : (r1 == r3 ? 0 : -1))
            if (r0 <= 0) goto L23
        L14:
            java.lang.Class<com.bytedance.android.live.shorttouch.service.IShortTouchService> r0 = com.bytedance.android.live.shorttouch.service.IShortTouchService.class
            X.04jR r0 = X.04jJ.LIZJ(r0)
            com.bytedance.android.live.shorttouch.service.IShortTouchService r0 = (com.bytedance.android.live.shorttouch.service.IShortTouchService) r0
            android.animation.Animator r0 = r0.cd0(r1, r7, r8)
            r5.LIZ = r0
            return
        L23:
            r1 = 660(0x294, double:3.26E-321)
            goto L14
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1LET.<init>(X.1LEU, android.view.ViewGroup, boolean):void");
    }

    @Override // X.InterfaceC241251LEn
    public final Function1<Animator.AnimatorListener, Unit> LIZ() {
        return new AwS557S0100000_36_I1(this, 797);
    }

    @Override // X.InterfaceC241251LEn
    public final void LIZIZ() {
        Animator animator = this.LIZ;
        if (animator != null) {
            animator.cancel();
        }
    }

    @Override // X.InterfaceC241251LEn
    public final void LIZJ() {
        C1LEU c1leu = this.LIZIZ;
        C1LEB c1leb = c1leu.LLJZIJLIL;
        if (c1leb != null && c1leu.LLJJLIIIJLLLLLLLZ.resourceLoadStrategy != 1) {
            c1leb.LJIIL(c1leu.LJJ());
        }
        Animator animator = this.LIZ;
        if (animator != null) {
            animator.start();
        }
    }

    @Override // X.InterfaceC241251LEn
    public final boolean isRunning() {
        Animator animator = this.LIZ;
        return animator != null && animator.isRunning();
    }
}
