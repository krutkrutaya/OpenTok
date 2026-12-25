package X;

import com.ss.android.ugc.aweme.account.checkpoint.HackedCheckpointReceiverV2;
import java.util.concurrent.atomic.AtomicBoolean;
import org.greenrobot.eventbus.EventBus;

/* renamed from: X.041R, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C041R {
    public static final HackedCheckpointReceiverV2 LIZ = new HackedCheckpointReceiverV2();
    public static final AtomicBoolean LIZIZ = new AtomicBoolean(false);

    public static void LIZ() {
        AtomicBoolean atomicBoolean = LIZIZ;
        if (atomicBoolean.get()) {
            return;
        }
        synchronized (atomicBoolean) {
            if (!atomicBoolean.get()) {
                EventBus eventBusLIZLLL = EventBus.LIZLLL();
                HackedCheckpointReceiverV2 hackedCheckpointReceiverV2 = LIZ;
                if (!eventBusLIZLLL.LJIIJ(hackedCheckpointReceiverV2)) {
                    atomicBoolean.set(true);
                    C222803uH.LIZIZ.LJFF(3001, 4, hackedCheckpointReceiverV2);
                }
            }
        }
    }
}
