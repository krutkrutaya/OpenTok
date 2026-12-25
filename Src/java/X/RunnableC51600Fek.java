package X;

import com.ss.android.ugc.aweme.player.sdk.api.OnUIPlayListener;
import java.lang.ref.WeakReference;

/* renamed from: X.0Fek, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final /* synthetic */ class RunnableC51600Fek implements Runnable {
    public final /* synthetic */ 03Nu LL;
    public final /* synthetic */ 03MK LLJJIJI;

    public /* synthetic */ RunnableC51600Fek(03Nu r1, 03MK r2) {
        this.LL = r1;
        this.LLJJIJI = r2;
    }

    @Override // java.lang.Runnable
    public final void run() {
        OnUIPlayListener onUIPlayListener;
        03Nu r4 = this.LL;
        03MK r3 = this.LLJJIJI;
        r4.getClass();
        02xm.LIZ("PlaySessionV5@23a8.<init>$1$onReleaseDone$1L");
        03La r1 = r4.LIZIZ;
        r1.LJIIIZ = false;
        r1.LJIIJ = true;
        WeakReference weakReference = r1.LJIIJJI;
        if (weakReference != null && (onUIPlayListener = (OnUIPlayListener) weakReference.get()) != null) {
            onUIPlayListener.onPlayRelease(r4.LIZIZ.LIZ);
        }
        03La r12 = r4.LIZIZ;
        r12.LJIIJJI = null;
        if (r3 != null) {
            r3.LJJJLZIJ(r12, r12.LIZJ);
        }
        02xm.LIZIZ("PlaySessionV5@23a8.<init>$1$onReleaseDone$1L");
    }
}
