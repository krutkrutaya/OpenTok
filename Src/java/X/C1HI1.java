package X;

import android.os.MessageQueue;
import com.bytedance.keva.Keva;
import com.bytedance.ttnet.TTNetInit;
import com.ss.android.ugc.aweme.autocut.x;

/* renamed from: X.1HI1, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C1HI1 implements MessageQueue.IdleHandler {
    public static final C1HI1 LL = new C1HI1();

    @Override // android.os.MessageQueue.IdleHandler
    public final boolean queueIdle() {
        x xVar = x.LIZ;
        x.LJI = 1SPE.LL.LJLILLLLZI(03wg.LIZIZ).LJLIIIL(new 03C7() { // from class: X.1HI0
            public final /* bridge */ /* synthetic */ void accept(Object obj) {
                C751802xm.LIZ("AutoCutHelper@27e4.preInit$1$1");
                C751802xm.LIZIZ("AutoCutHelper@27e4.preInit$1$1");
            }
        }, new 03C7() { // from class: X.1HI2
            public final /* bridge */ /* synthetic */ void accept(Object obj) {
                C751802xm.LIZ("AutoCutHelper@27e4.preInit$1$2");
                C751802xm.LIZIZ("AutoCutHelper@27e4.preInit$1$2");
            }
        }, new 03CI() { // from class: X.1HHt
            public final void run() {
                if (x.LJIIIIZZ == null) {
                    x xVar2 = x.LIZ;
                    x.LJIIIIZZ = Keva.getRepo("repo_auto_cut");
                }
                Keva keva = x.LJIIIIZZ;
                if ((keva == null || !keva.getBoolean("is_auto_cut_inited", false)) && TTNetInit.getEffectiveConnectionType() < 6) {
                    return;
                }
                C275971HHr.LIZLLL(null);
            }
        });
        return false;
    }
}
