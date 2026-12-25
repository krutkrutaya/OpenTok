package X;

import com.ss.android.ugc.aweme.commercialize.chatagent.msg.base.api.Message;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1mBs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes48.dex */
public final class C360891mBs extends 02zD implements Function0<String> {
    public final /* synthetic */ C359671m7a LL;
    public final /* synthetic */ Message LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C360891mBs(C359671m7a c359671m7a, Message message) {
        super(0);
        this.LL = c359671m7a;
        this.LLJJIJI = message;
    }

    public final Object invoke() {
        Message messageLIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("CommerceAgent postStateProcessor lastMessageId=");
        C359671m7a c359671m7a = this.LL;
        sbLIZ.append((c359671m7a == null || (messageLIZ = C1m6O.LIZ(c359671m7a)) == null) ? null : messageLIZ.msgId);
        sbLIZ.append(" answerMessageId=");
        Message message = this.LLJJIJI;
        sbLIZ.append(message != null ? message.msgId : null);
        return 02y4.LIZIZ(sbLIZ);
    }
}
