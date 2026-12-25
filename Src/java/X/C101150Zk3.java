package X;

import com.ss.android.ugc.aweme.tako.ccl.model.api.Message;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0Zk3, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C101150Zk3 extends 02zD implements Function0<String> {
    public final /* synthetic */ 03KK LL;
    public final /* synthetic */ 03KK LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;
    public final /* synthetic */ 03KJ<String> LLJJIJIL;
    public final /* synthetic */ 03KJ<Message> LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C101150Zk3(03KK r2, 03KK r3, int i, 03KJ<String> r5, 03KJ<Message> r6) {
        super(0);
        this.LL = r2;
        this.LLJJIJI = r3;
        this.LLJJIJIIJIL = i;
        this.LLJJIJIL = r5;
        this.LLJJJ = r6;
    }

    public final Object invoke() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("← op/stream ok sendStatus=");
        sbLIZ.append(this.LL.element);
        sbLIZ.append(" recvStatus=");
        sbLIZ.append(this.LLJJIJI.element);
        sbLIZ.append(" finalStatus=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(" logId=");
        sbLIZ.append((String) this.LLJJIJIL.element);
        sbLIZ.append(" receiveUuid=");
        Message message = (Message) this.LLJJJ.element;
        sbLIZ.append(message != null ? message.uuid : null);
        return 02y4.LIZIZ(sbLIZ);
    }
}
