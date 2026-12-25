package X;

import com.bytedance.im.core.conversation.core.model.Conversation;
import java.util.concurrent.Callable;

/* renamed from: X.0Zvr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class CallableC108470Zvr<V> implements Callable {
    public final /* synthetic */ 0Bqm LL;
    public final /* synthetic */ String LLJJIJI;

    public CallableC108470Zvr(0Bqm r1, String str) {
        this.LL = r1;
        this.LLJJIJI = str;
    }

    @Override // java.util.concurrent.Callable
    public final Object call() {
        02xm.LIZ("IMConversationDataSourceImpl@5987.conversationFromLocal$1");
        Conversation conversationLIZ = this.LL.LIZ(this.LLJJIJI);
        02xm.LIZIZ("IMConversationDataSourceImpl@5987.conversationFromLocal$1");
        return conversationLIZ;
    }
}
