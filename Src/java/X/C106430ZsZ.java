package X;

import android.os.MessageQueue;
import java.lang.ref.WeakReference;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0ZsZ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C106430ZsZ implements MessageQueue.IdleHandler {
    public final /* synthetic */ 0514 LL;
    public final /* synthetic */ WeakReference<02LM> LLJJIJI;
    public final /* synthetic */ 03e4 LLJJIJIIJIL;
    public final /* synthetic */ Function0<Long> LLJJIJIL;

    public C106430ZsZ(0514 r1, WeakReference<02LM> weakReference, 03e4 r3, Function0<Long> function0) {
        this.LL = r1;
        this.LLJJIJI = weakReference;
        this.LLJJIJIIJIL = r3;
        this.LLJJIJIL = function0;
    }

    @Override // android.os.MessageQueue.IdleHandler
    public final boolean queueIdle() {
        050Y.LIZJ(this.LL.LIZLLL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL);
        return false;
    }
}
