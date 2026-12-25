package X;

import com.ss.android.ugc.aweme.tako.ccl.model.api.Message;
import com.ss.android.ugc.aweme.tako.ccl.net.LoadMoreMsgByConversationResponse;
import java.util.List;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0McB, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C12550McB extends 02zD implements Function0<String> {
    public final /* synthetic */ LoadMoreMsgByConversationResponse LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C12550McB(LoadMoreMsgByConversationResponse loadMoreMsgByConversationResponse) {
        super(0);
        this.LL = loadMoreMsgByConversationResponse;
    }

    public final Object invoke() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("pullHistory remote empty cursor=");
        sbLIZ.append(this.LL.cursor);
        sbLIZ.append(" raw=");
        List<Message> list = this.LL.messages;
        sbLIZ.append(list != null ? list.size() : 0);
        return 02y4.LIZIZ(sbLIZ);
    }
}
