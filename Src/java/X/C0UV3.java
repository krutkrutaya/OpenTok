package X;

import com.bytedance.im.core.conversation.core.model.Conversation;
import com.bytedance.im.core.proto.ConversationInfoV2;
import com.bytedance.im.core.proto.GetUserConversationListResponseBody;
import com.bytedance.im.core.proto.ParticipantsPage;
import com.bytedance.im.core.proto.ResponseBody;
import java.util.ArrayList;
import java.util.List;

/* renamed from: X.0uV3, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0uV3 extends AbstractC51580Fei<List<Conversation>> {
    public final int LJ;

    public C0uV3(0C8m r2, C195990uqd c195990uqd) {
        super(r2, 0HLt.GET_USER_CONVERSATION_LIST.getValue(), c195990uqd);
        this.LJ = 1;
    }

    @Override // X.AbstractC51580Fei
    public final boolean LJ() {
        return true;
    }

    @Override // X.AbstractC51580Fei
    public final void LJII(0Hq3 r8, 0HyX r9) {
        if (!r8.LJIILIIL() || !LJIIIIZZ(r8)) {
            LIZIZ(r8);
            return;
        }
        GetUserConversationListResponseBody getUserConversationListResponseBody = r8.LLJJJJ.body.get_conversation_list_body;
        final List<ConversationInfoV2> list = getUserConversationListResponseBody.list;
        final boolean zBooleanValue = getUserConversationListResponseBody.has_more.booleanValue();
        final long jLongValue = r8.LLJJJJ.body.get_conversation_list_body.next_cursor.longValue();
        this.LIZJ.LJIIIIZZ().LIZIZ(new InterfaceC54340FjA<List<Conversation>>() { // from class: X.0uUu
            @Override // X.InterfaceC54340FjA
            public final List<Conversation> LIZ() throws Throwable {
                List list2 = list;
                if (list2 == null || list2.isEmpty()) {
                    return null;
                }
                ArrayList arrayList = new ArrayList();
                for (ConversationInfoV2 conversationInfoV2 : list) {
                    Conversation conversationLIZLLL = this.LIZIZ.LIZLLL.LJII().LIZLLL(conversationInfoV2.conversation_id, true);
                    if (conversationLIZLLL == null) {
                        0HYt r6 = this.LIZIZ.LIZLLL.LJIIIZ();
                        String str = conversationInfoV2.conversation_id;
                        Integer num = conversationInfoV2.conversation_type;
                        int iIntValue = num == null ? -1 : num.intValue();
                        String str2 = conversationInfoV2.conversation_id;
                        ParticipantsPage participantsPage = conversationInfoV2.first_page_participants;
                        r6.LJJI(iIntValue, str, 0MgX.LJ(str2, participantsPage == null ? null : participantsPage.participants));
                        List<C0uSH> listLJIIIIZZ = 0MgX.LJIIIIZZ(conversationInfoV2.bots);
                        if (!this.LIZIZ.LIZLLL.LJIIJJI().LJI(conversationInfoV2.conversation_id, listLJIIIIZZ)) {
                            throw new IllegalStateException("failed to replace conversation bots");
                        }
                        C0uV3 c0uV3 = this.LIZIZ;
                        conversationLIZLLL = 0MgX.LIZIZ(c0uV3.LIZJ, c0uV3.LJ, (Conversation) null, conversationInfoV2, 0L, true, (Boolean) null, false);
                        conversationLIZLLL.setBots(listLJIIIIZZ);
                        this.LIZIZ.LIZLLL.LJII().LJJIJIL(conversationLIZLLL);
                        ParticipantsPage participantsPage2 = conversationInfoV2.first_page_participants;
                        if (participantsPage2 != null && Boolean.TRUE.equals(participantsPage2.has_more)) {
                            new C0uV0(this.LIZIZ.LIZJ, null, false).LJIIL(conversationInfoV2.conversation_id);
                        }
                    }
                    arrayList.add(conversationLIZLLL);
                }
                return arrayList;
            }
        }, new InterfaceC54430FjJ<List<Conversation>>() { // from class: X.0uR4
            @Override // X.InterfaceC54430FjJ
            public final void LIZ(List<Conversation> list2) {
                List<Conversation> list3 = list2;
                if (list3 != null && !list3.isEmpty()) {
                    for (Conversation conversation : list3) {
                        if (conversation != null && conversation.getConversationId() != null && this.LIZJ.LIZJ.LJIILLIIL().LJIIIZ().LIZIZ().LIZ(conversation.getConversationId()) == null) {
                            this.LIZJ.LIZJ.LJIILLIIL().LJIIIZ().LJIIIZ().LJJIJIL(conversation);
                        }
                    }
                }
                C0uV3 c0uV3 = this.LIZJ;
                long j = jLongValue;
                boolean z = zBooleanValue;
                0CIU<T> r1 = c0uV3.LIZIZ;
                if (r1 != 0) {
                    if (r1 instanceof C0uR5) {
                        ((C0uR5) r1).LJII(j, list3, z);
                    } else {
                        r1.onSuccess(list3);
                    }
                }
            }
        });
    }

    @Override // X.AbstractC51580Fei
    public final boolean LJIIIIZZ(0Hq3 r2) {
        GetUserConversationListResponseBody getUserConversationListResponseBody;
        ResponseBody responseBody = r2.LLJJJJ.body;
        return (responseBody == null || (getUserConversationListResponseBody = responseBody.get_conversation_list_body) == null || getUserConversationListResponseBody.list == null) ? false : true;
    }
}
