package X;

import android.os.MessageQueue;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0UMk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C11840UMk implements MessageQueue.IdleHandler {
    public final /* synthetic */ Function0<Unit> LL;

    public C11840UMk(Function0<Unit> function0) {
        this.LL = function0;
    }

    @Override // android.os.MessageQueue.IdleHandler
    public final boolean queueIdle() {
        040A.LIZLLL(C12040UNe.LIZ, (CoroutineContext) null, (040F) null, new C12060UNg(this.LL, null), 3);
        return false;
    }
}
