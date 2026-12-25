package X;

import com.ss.android.ugc.aweme.im.messagelist.api.data.ConversationRepository;
import com.ss.android.ugc.aweme.im.sdk.chat.data.repository.ConversationRepositoryImpl;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0vO8, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0vO8 extends 02zD implements Function0<ConversationRepository> {
    public final /* synthetic */ 0L2c LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0vO8(0L2c r2) {
        super(0);
        this.LL = r2;
    }

    public final Object invoke() {
        ConversationRepositoryImpl conversationRepositoryImplLIZ;
        ConversationRepository.Factory.LIZ.getClass();
        ConversationRepository.Factory factory = (ConversationRepository.Factory) 0M7E.LIZIZ.getValue();
        return (factory == null || (conversationRepositoryImplLIZ = factory.LIZ(this.LL.LIZ)) == null) ? new 1TEt() : conversationRepositoryImplLIZ;
    }
}
