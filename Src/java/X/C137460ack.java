package X;

import Y.ARunnableS6S0201000_17_I1;
import android.os.Looper;
import android.os.MessageQueue;
import com.ss.android.ugc.tiktok.tools.performance.api.settings.AlbumDeferLoadMoreConfig;
import java.util.ArrayList;
import java.util.HashSet;

/* renamed from: X.0ack, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final /* synthetic */ class C137460ack {
    public final /* synthetic */ C137440aci LIZ;

    public /* synthetic */ C137460ack(C137440aci c137440aci) {
        this.LIZ = c137440aci;
    }

    public final void LIZ(final int i, 0MrG r9) {
        final C137440aci c137440aci = this.LIZ;
        c137440aci.getClass();
        final ARunnableS6S0201000_17_I1 aRunnableS6S0201000_17_I1 = new ARunnableS6S0201000_17_I1(i, c137440aci, r9, 4);
        if (c137440aci.LLLLILI && !c137440aci.LLLLIL && r9 == C129030aP9.LIZ) {
            if (((HashSet) c137440aci.LLLLIILL).add(Integer.valueOf(i))) {
                ((ArrayList) c137440aci.LLLLIIL).add(aRunnableS6S0201000_17_I1);
                C137530acr.LIZ.getClass();
                AlbumDeferLoadMoreConfig albumDeferLoadMoreConfig = (AlbumDeferLoadMoreConfig) C137530acr.LIZIZ.getValue();
                if (albumDeferLoadMoreConfig == null) {
                    albumDeferLoadMoreConfig = new AlbumDeferLoadMoreConfig(false, 4000L);
                }
                long fallbackMs = albumDeferLoadMoreConfig.getFallbackMs();
                0MrP r5 = 0MrP.LIZIZ;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("[*]onSetDataFinish: defer loadMore until ACTIVITY_ENTER_ANIMATION_END, costMs=");
                sbLIZ.append(c137440aci.LLJJL());
                sbLIZ.append(" mediaType=");
                sbLIZ.append(i);
                sbLIZ.append(" pendingCount=");
                sbLIZ.append(((ArrayList) c137440aci.LLLLIIL).size());
                sbLIZ.append(" fallbackMs=");
                sbLIZ.append(fallbackMs);
                05xg.LJIILL(r5, "MvChooseAlbumFragment", 02y4.LIZIZ(sbLIZ));
                if (c137440aci.LLLLIILLL) {
                    return;
                }
                c137440aci.LLLLIILLL = true;
                c137440aci.LLLLL.postDelayed(c137440aci.LLLLLIL, fallbackMs);
                return;
            }
        }
        if (c137440aci.LLLLJ && r9 == 0MrI.LIZ) {
            if (((HashSet) c137440aci.LLLLJI).add(Integer.valueOf(i))) {
                if (Looper.myLooper() != Looper.getMainLooper()) {
                    aRunnableS6S0201000_17_I1.run();
                    return;
                } else {
                    00fM.a3(new MessageQueue.IdleHandler() { // from class: X.0acm
                        @Override // android.os.MessageQueue.IdleHandler
                        public final boolean queueIdle() {
                            C137440aci c137440aci2 = c137440aci;
                            Runnable runnable = aRunnableS6S0201000_17_I1;
                            int i2 = i;
                            c137440aci2.getClass();
                            02xm.LIZ("MvChooseAlbumFragment@e0b3.runAfterFirstScreen$1L");
                            if (0xmO.LIZ(c137440aci2) != null && c137440aci2.LLJZIJLIL) {
                                runnable.run();
                                return false;
                            }
                            ((HashSet) c137440aci2.LLLLJI).remove(Integer.valueOf(i2));
                            return false;
                        }
                    }, Looper.myQueue());
                    return;
                }
            }
        }
        aRunnableS6S0201000_17_I1.run();
    }
}
