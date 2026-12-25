package X;

import com.ss.android.ugc.aweme.im.chatroom.api.model.SessionInfo;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0a4L, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0a4L extends 02zD implements Function2<Boolean, Integer, Unit> {
    public final /* synthetic */ SessionInfo LL;
    public final /* synthetic */ int LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0a4L(SessionInfo sessionInfo, int i) {
        super(2);
        this.LL = sessionInfo;
        this.LLJJIJI = i;
    }

    public final Object invoke(Object obj, Object obj2) {
        boolean zBooleanValue = ((Boolean) obj).booleanValue();
        C0a4K.LIZ(this.LL.getConversationId(), zBooleanValue, zBooleanValue ? ((Number) obj2).intValue() - this.LLJJIJI : 0);
        return Unit.LIZ;
    }
}
