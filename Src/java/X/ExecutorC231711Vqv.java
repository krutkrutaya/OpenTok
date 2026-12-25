package X;

import Y.AObjectS179S0100000_42_I1;
import Y.AObjectS68S0000000_42_I1;
import android.os.Handler;
import java.util.concurrent.Executor;

/* renamed from: X.1Vqv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class ExecutorC231711Vqv implements Executor {
    public final 02zH LL = 02zF.LIZJ(new AObjectS68S0000000_42_I1(6));
    public final 02zH LLJJIJI = 02zF.LIZJ(new AObjectS179S0100000_42_I1(this, 23));

    @Override // java.util.concurrent.Executor
    public final void execute(Runnable runnable) {
        00fM.LJJLJ((Handler) this.LLJJIJI.getValue(), runnable);
    }
}
