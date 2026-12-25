package X;

import com.bytedance.android.live.base.model.user.User;
import com.bytedance.bpea.transmit.hook.HandlerHook;

/* renamed from: X.17Lh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C2101717Lh implements 0PLX {
    public final /* synthetic */ 0Sfh LIZ;
    public final /* synthetic */ 035m LIZIZ;

    public C2101717Lh(0Sfh r1, 035m r2) {
        this.LIZ = r1;
        this.LIZIZ = r2;
    }

    public final void LIZ(User user) {
        0Sfh r1 = this.LIZ;
        C2090917Hd c2090917Hd = r1.LJIJJLI;
        if (c2090917Hd != null) {
            this.LIZIZ.LLJJIJI.put(Long.valueOf(r1.LJ), c2090917Hd);
        }
        if (this.LIZIZ.isAttachedToWindow()) {
            035m r12 = this.LIZIZ;
            HandlerHook.viewPost(r12, new 0IyY(r12));
        }
    }

    public final void onFailed() {
    }
}
