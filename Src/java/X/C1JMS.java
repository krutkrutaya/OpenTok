package X;

import com.bytedance.android.livesdk.model.message.LinkMicBattleMessage;

/* renamed from: X.1JMS, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1JMS implements Runnable {
    public final /* synthetic */ 0P5A LL;

    public C1JMS(0P5A r1) {
        this.LL = r1;
    }

    public final void LIZ() {
        0P5A r4 = this.LL;
        LinkMicBattleMessage linkMicBattleMessage = r4.LJJ;
        if (linkMicBattleMessage != null) {
            r4.LJJ = null;
            C1JPU c1jpu = ((0P56) r4).LIZIZ;
            if ((c1jpu != null ? c1jpu.LJIIIIZZ() : null) == 0SCI.PUNISH_START) {
                r4.LJJLIIIJJIZ(linkMicBattleMessage);
                return;
            }
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("replay BO3 next-round OPEN skipped, status=");
            C1JPU c1jpu2 = ((0P56) r4).LIZIZ;
            sbLIZ.append(c1jpu2 != null ? c1jpu2.LJIIIIZZ() : null);
            06Q7.LIZIZ("MultiMatchStatePunishing", 02y4.LIZIZ(sbLIZ));
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("MultiMatchStatePunishing@c1e0.replayBo3NextRoundOpenRunnable$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("MultiMatchStatePunishing@c1e0.replayBo3NextRoundOpenRunnable$1");
        }
        02xm.LIZIZ("MultiMatchStatePunishing@c1e0.replayBo3NextRoundOpenRunnable$1");
    }
}
