package X;

import android.os.MessageQueue;
import java.lang.ref.Reference;
import java.util.Map;

/* renamed from: X.0Yle, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C76660Yle implements MessageQueue.IdleHandler {
    public static final C76660Yle LL = new C76660Yle();

    @Override // android.os.MessageQueue.IdleHandler
    public final boolean queueIdle() {
        for (Map.Entry entry : 0B2I.LIZLLL.entrySet()) {
            Reference reference = (Reference) entry.getKey();
            Runnable runnable = (Runnable) entry.getValue();
            if (reference.get() != null) {
                runnable.run();
            }
        }
        0B2I.LIZLLL.clear();
        return false;
    }
}
