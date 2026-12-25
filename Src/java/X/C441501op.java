package X;

import android.os.Handler;
import android.os.Looper;
import java.util.concurrent.Executor;

/* renamed from: X.01op, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C441501op implements InterfaceC232400wC {
    public final ExecutorC203800ra LIZ;
    public final Handler LIZIZ = new Handler(Looper.getMainLooper());
    public final ExecutorC232500wD LIZJ = new ExecutorC232500wD(this);

    public C441501op(Executor executor) {
        this.LIZ = new ExecutorC203800ra(executor);
    }

    public final void LIZ(Runnable runnable) {
        this.LIZ.execute(runnable);
    }
}
