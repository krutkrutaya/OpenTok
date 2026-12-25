package X;

import com.bytedance.ies.im.core.send.MessageQueue;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0BsK, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C84000BsK extends 02zD implements Function0<0uPW> {
    public final /* synthetic */ C83950BsF LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C84000BsK(C83950BsF c83950BsF) {
        super(0);
        this.LL = c83950BsF;
    }

    public final Object invoke() {
        MessageQueue messageQueue = (MessageQueue) this.LL.LIZLLL.getValue();
        C83950BsF c83950BsF = this.LL;
        return new 0uPW(messageQueue, c83950BsF.LIZIZ, c83950BsF.LIZJ, new 0uPY(c83950BsF));
    }
}
