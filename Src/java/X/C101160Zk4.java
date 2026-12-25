package X;

import com.ss.android.ugc.aweme.tako.ccl.model.api.Message;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0Zk4, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C101160Zk4 extends 02zD implements Function0<String> {
    public final /* synthetic */ h2 LL;
    public final /* synthetic */ 03KJ<Message> LLJJIJI;
    public final /* synthetic */ Throwable LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C101160Zk4(h2 h2Var, 03KJ<Message> r3, Throwable th) {
        super(0);
        this.LL = h2Var;
        this.LLJJIJI = r3;
        this.LLJJIJIIJIL = th;
    }

    public final Object invoke() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("dispatchStream failed sendUuid=");
        sbLIZ.append(this.LL.LIZJ.uuid);
        sbLIZ.append(" receiveUuid=");
        Message message = (Message) this.LLJJIJI.element;
        sbLIZ.append(message != null ? message.uuid : null);
        sbLIZ.append(" error=");
        sbLIZ.append(this.LLJJIJIIJIL.getMessage());
        return 02y4.LIZIZ(sbLIZ);
    }
}
