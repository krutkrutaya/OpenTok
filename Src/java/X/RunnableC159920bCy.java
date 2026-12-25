package X;

import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0bCy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class RunnableC159920bCy implements Runnable {
    public final /* synthetic */ AtomicBoolean LL;
    public final /* synthetic */ Function0<Unit> LLJJIJI;

    public RunnableC159920bCy(AtomicBoolean atomicBoolean, Function0<Unit> function0) {
        this.LL = atomicBoolean;
        this.LLJJIJI = function0;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("PlusPanelAlbumSendService@9196.sendSelectedImages$2");
        try {
            AtomicBoolean atomicBoolean = this.LL;
            Function0<Unit> function0 = this.LLJJIJI;
            if (atomicBoolean.compareAndSet(false, true)) {
                function0.invoke();
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("PlusPanelAlbumSendService@9196.sendSelectedImages$2");
        }
        02xm.LIZIZ("PlusPanelAlbumSendService@9196.sendSelectedImages$2");
    }
}
