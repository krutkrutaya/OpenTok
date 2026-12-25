package X;

import com.ss.ugc.live.sdk.message.interfaces.IMessageManager;
import kotlin.jvm.internal.AwS514S0100000_24_I1;

/* renamed from: X.0sPG, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C0sPG {
    public final long LIZ;
    public final C0s2F LIZIZ;
    public final 02zH LIZJ;
    public final C162940teQ LIZLLL;

    public C0sPG(long j, C0s2F c0s2F) {
        this.LIZ = j;
        this.LIZIZ = c0s2F;
        02zH r1 = 02zF.LIZJ(new AwS514S0100000_24_I1(this, 996));
        this.LIZJ = r1;
        C162940teQ c162940teQ = new C162940teQ(this, 10);
        this.LIZLLL = c162940teQ;
        IMessageManager iMessageManager = (IMessageManager) r1.getValue();
        if (iMessageManager != null) {
            iMessageManager.addMessageListener(0KEG.EXECUTOR_DISPATCH_MESSAGE.getIntType(), c162940teQ);
        }
        06Q7.LJIIIZ("ExecutorSeiImRouter", "registered SEI IM listener for EXECUTOR_DISPATCH_MESSAGE");
    }
}
