package X;

import com.bytedance.android.live.liveinteract.multiguestv3.main.play.playbook.playcondition.CountdownOngoingOneCondition;

/* renamed from: X.0sJe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class RunnableC130340sJe implements Runnable {
    public final /* synthetic */ CountdownOngoingOneCondition LL;

    public RunnableC130340sJe(CountdownOngoingOneCondition countdownOngoingOneCondition) {
        this.LL = countdownOngoingOneCondition;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("CountdownOngoingOneCondition@9957.checkRunnable$1");
        try {
            InterfaceC120590rsJ interfaceC120590rsJLIZIZ = C109210rLr.LIZIZ();
            if (interfaceC120590rsJLIZIZ != null) {
                interfaceC120590rsJLIZIZ.LJIJ(this.LL.LJI);
            }
            this.LL.LJIIIIZZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("CountdownOngoingOneCondition@9957.checkRunnable$1");
        }
        02xm.LIZIZ("CountdownOngoingOneCondition@9957.checkRunnable$1");
    }
}
