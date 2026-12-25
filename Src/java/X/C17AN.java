package X;

import android.graphics.drawable.TransitionDrawable;
import com.bytedance.bpea.transmit.hook.HandlerHook;

/* renamed from: X.17AN, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C17AN implements Runnable {
    public final /* synthetic */ C0NDD LL;
    public final /* synthetic */ boolean LLJJIJI;
    public final /* synthetic */ TransitionDrawable LLJJIJIIJIL;

    public C17AN(C0NDD c0ndd, boolean z, TransitionDrawable transitionDrawable) {
        this.LL = c0ndd;
        this.LLJJIJI = z;
        this.LLJJIJIIJIL = transitionDrawable;
    }

    public final void LIZ() {
        if (this.LL.LLLILZJ) {
            if (this.LLJJIJI) {
                this.LLJJIJIIJIL.resetTransition();
                this.LLJJIJIIJIL.reverseTransition(1000);
            } else {
                this.LLJJIJIIJIL.resetTransition();
                this.LLJJIJIIJIL.startTransition(1000);
            }
            C0NDD c0ndd = this.LL;
            HandlerHook.viewPostDelay(((0KB4) c0ndd).LLJJIJI, new C17AN(c0ndd, !this.LLJJIJI, this.LLJJIJIIJIL), 1200L);
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("MusicDetailAwemeViewHolder@87e5.transitionDrawable$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("MusicDetailAwemeViewHolder@87e5.transitionDrawable$1");
        }
        02xm.LIZIZ("MusicDetailAwemeViewHolder@87e5.transitionDrawable$1");
    }
}
