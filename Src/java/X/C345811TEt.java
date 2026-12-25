package X;

import com.bytedance.im.core.conversation.core.model.Conversation;
import com.ss.android.ugc.aweme.im.messagelist.api.data.ConversationRepository;

/* renamed from: X.1TEt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C345811TEt implements ConversationRepository {
    @Override // com.ss.android.ugc.aweme.im.messagelist.api.data.ConversationRepository
    public final 03D3<0M7D> LIZ(String str) {
        return 03D3.LJIL(new 06eq() { // from class: X.1TEv
            public final void subscribe(08c6<0M7D> r2) {
                02xm.LIZ("EmptyConversationRepo@9d81.observe$1");
                02xm.LIZIZ("EmptyConversationRepo@9d81.observe$1");
            }
        });
    }

    @Override // com.ss.android.ugc.aweme.im.messagelist.api.data.ConversationRepository
    public final boolean LIZIZ(String str) {
        return false;
    }

    @Override // com.ss.android.ugc.aweme.im.messagelist.api.data.ConversationRepository
    public final 06YY<Conversation> LIZJ(String str) {
        return 06YY.LJFF(new 0NSQ() { // from class: X.1TEs
            public final void LIZ(C1SQF c1sqf) {
            }
        });
    }

    @Override // com.ss.android.ugc.aweme.im.messagelist.api.data.ConversationRepository
    public final 06pK<Conversation> LIZLLL(String str) {
        return 06pK.LJII(new 1J1X(str));
    }
}
