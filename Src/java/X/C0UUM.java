package X;

import com.bytedance.im.core.proto.MessageBody;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0uUM, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0uUM extends 02zD implements Function0<Unit> {
    public final /* synthetic */ 0HYe LL;
    public final /* synthetic */ C32220Eoa LLJJIJI;
    public final /* synthetic */ 03KJ<C32220Eoa> LLJJIJIIJIL;
    public final /* synthetic */ MessageBody LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0uUM(0HYe r2, C32220Eoa c32220Eoa, 03KJ<C32220Eoa> r4, MessageBody messageBody) {
        super(0);
        this.LL = r2;
        this.LLJJIJI = c32220Eoa;
        this.LLJJIJIIJIL = r4;
        this.LLJJIJIL = messageBody;
    }

    public final Object invoke() {
        0C8d r5 = this.LL.LIZ.LIZJ();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("save message success, svrId ");
        sbLIZ.append(this.LLJJIJI.getMsgId());
        sbLIZ.append(", isNew ");
        sbLIZ.append(this.LLJJIJIIJIL.element == null);
        sbLIZ.append(", self ");
        Long l = this.LLJJIJIL.sender;
        sbLIZ.append(l != null && l.longValue() == this.LL.LIZ.getUid());
        sbLIZ.append(", appId ");
        sbLIZ.append(this.LLJJIJIL.app_id);
        sbLIZ.append(", type ");
        sbLIZ.append(this.LLJJIJIL.message_type);
        0C8d.LJIILJJIL(r5, "SaveMessageBodyToDBUseCase", 02y4.LIZIZ(sbLIZ), 4);
        return Unit.LIZ;
    }
}
