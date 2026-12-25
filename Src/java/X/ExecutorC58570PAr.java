package X;

import android.os.Handler;
import com.ss.lyrax.audio.device.router.device.AudioModeHelper;
import java.util.concurrent.Executor;

/* renamed from: X.0PAr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final /* synthetic */ class ExecutorC58570PAr implements Executor {
    public final /* synthetic */ Handler LL;

    @Override // java.util.concurrent.Executor
    public final void execute(Runnable runnable) {
        AudioModeHelper.lambda$semisugar$post$0(this.LL, runnable);
    }
}
