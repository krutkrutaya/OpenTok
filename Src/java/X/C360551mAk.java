package X;

import java.util.concurrent.ConcurrentLinkedQueue;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1mAk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes48.dex */
public final class C360551mAk extends 02zD implements Function0<String> {
    public C360551mAk() {
        super(0);
    }

    public final Object invoke() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("queueing ");
        ConcurrentLinkedQueue<AbstractC359131m4y> concurrentLinkedQueue = AbstractC359131m4y.LIZIZ;
        sbLIZ.append(concurrentLinkedQueue.size());
        sbLIZ.append(" background ");
        sbLIZ.append(concurrentLinkedQueue.size());
        return 02y4.LIZIZ(sbLIZ);
    }
}
