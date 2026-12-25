package X;

import android.content.BroadcastReceiver;
import android.os.SystemClock;
import com.ss.android.ugc.aweme.lifecycle.LifecycleActiveReceiver;

/* renamed from: X.0qvP, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final /* synthetic */ class RunnableC204190qvP implements Runnable {
    public final /* synthetic */ int LL;
    public final /* synthetic */ BroadcastReceiver.PendingResult LLJJIJI;

    public /* synthetic */ RunnableC204190qvP(int i, BroadcastReceiver.PendingResult pendingResult) {
        this.LL = i;
        this.LLJJIJI = pendingResult;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i = this.LL;
        BroadcastReceiver.PendingResult pendingResult = this.LLJJIJI;
        02xm.LIZ("LifecycleActiveReceiver@55d2.com_ss_android_ugc_aweme_lifecycle_LifecycleActiveReceiver__onReceive$___twin___$1L");
        if (i != LifecycleActiveReceiver.LIZJ) {
            LifecycleActiveReceiver.LIZLLL(pendingResult);
            02xm.LIZIZ("LifecycleActiveReceiver@55d2.com_ss_android_ugc_aweme_lifecycle_LifecycleActiveReceiver__onReceive$___twin___$1L");
            return;
        }
        long jElapsedRealtime = LifecycleActiveReceiver.LIZIZ - SystemClock.elapsedRealtime();
        if (jElapsedRealtime > 0) {
            LifecycleActiveReceiver.LJ(jElapsedRealtime > ((long) LifecycleActiveReceiver.LIZ) ? LifecycleActiveReceiver.LIZ : (int) jElapsedRealtime, i, 0AR4.LJFF());
        }
        LifecycleActiveReceiver.LIZLLL(pendingResult);
        02xm.LIZIZ("LifecycleActiveReceiver@55d2.com_ss_android_ugc_aweme_lifecycle_LifecycleActiveReceiver__onReceive$___twin___$1L");
    }
}
