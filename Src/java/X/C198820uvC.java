package X;

import com.ss.android.ugc.aweme.im.chatroom.api.model.SessionInfo;
import com.ss.android.ugc.aweme.im.messagelist.api.fake.message.FakeMsgOperatorService;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0uvC, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C198820uvC extends 02zD implements Function2<03dv, 084X<? extends Boolean>, Unit> {
    public final /* synthetic */ SessionInfo LL;
    public final /* synthetic */ String LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C198820uvC(SessionInfo sessionInfo, String str) {
        super(2);
        this.LL = sessionInfo;
        this.LLJJIJI = str;
    }

    public final Object invoke(Object obj, Object obj2) {
        if (((Boolean) ((084X) obj2).LIZ).booleanValue()) {
            0M7P r4 = new 0M7P();
            r4.LIZLLL(6);
            r4.LIZ(0M7W.LIZ, this.LL);
            r4.LIZJ = this.LLJJIJI;
            FakeMsgOperatorService.LIZ.getClass();
            FakeMsgOperatorService fakeMsgOperatorServiceLIZ = C198840uvE.LIZ();
            if (fakeMsgOperatorServiceLIZ != null) {
                fakeMsgOperatorServiceLIZ.LIZLLL(this.LL.getConversationId(), r4, this.LL.getUuid(), (0L4R) null);
            }
        }
        return Unit.LIZ;
    }
}
