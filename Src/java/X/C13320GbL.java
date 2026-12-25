package X;

import com.bytedance.bpea.transmit.hook.HandlerHook;

/* renamed from: X.0GbL, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C13320GbL {
    public static final void LIZ(0RFi r2) {
        if (((0Axs) r2).LLJJIJIIJIL) {
            r2.e5();
            return;
        }
        if (!((Boolean) 182X.LIZ.getValue()).booleanValue()) {
            HandlerHook.viewPost(r2, new 1B1N(r2));
            return;
        }
        if (r2.isAttachedToWindow()) {
            if (1aRs.LIZ()) {
                r2.setActionState(4);
            }
            1ar7 r1 = new 1ar7(r2);
            r2.getSurfaceHolder().Dj(r1);
            if (r2.isAttachedToWindow()) {
                r2.addOnAttachStateChangeListener(new 1ar8(r2, r2, r1));
            } else {
                r2.getSurfaceHolder().no(r1);
            }
        }
    }
}
