package X;

import com.bytedance.im.core.conversation.core.model.Conversation;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMContact;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMConversation;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMUser;
import com.ss.android.ugc.aweme.im.contacts.api.service.IIMContactUtilService;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0vuh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final /* synthetic */ class C223990vuh extends 03Js implements Function1<Conversation, IMContact> {
    public C223990vuh(Object obj) {
        super(1, obj, 0PsY.class, "convert", "convert(Lcom/bytedance/im/core/conversation/core/model/Conversation;)Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;", 0);
    }

    public final Object invoke(Object obj) {
        IMUser iMConversation;
        Conversation conversation = (Conversation) obj;
        0PsY r2 = (0PsY) ((02zp) this).receiver;
        r2.getClass();
        if (conversation.isSingleChat()) {
            if (0FuK.LJI(conversation.getConversationId()) > 0) {
                IIMContactUtilService.LIZ.getClass();
                IIMContactUtilService iIMContactUtilServiceLIZ = 0H32.LIZ();
                if (iIMContactUtilServiceLIZ != null && (iMConversation = iIMContactUtilServiceLIZ.LJIIIIZZ(conversation)) != null) {
                    iMConversation.setStickTop(conversation.isStickTop());
                    iMConversation.setType(1);
                    C32220Eoa lastShowMessage = conversation.getLastShowMessage();
                    long createdAt = lastShowMessage != null ? lastShowMessage.getCreatedAt() : 0L;
                    if (conversation.isStickTop()) {
                        createdAt = Math.max(createdAt, conversation.getUpdatedTime());
                    }
                    iMConversation.setFriendRecTime(createdAt);
                    iMConversation.setRecentContact(1);
                }
            }
            return null;
        }
        iMConversation = new IMConversation();
        iMConversation.setConversationId(conversation.getConversationId());
        iMConversation.setConversationType(conversation.getConversationType());
        iMConversation.setConversationMemberCount(conversation.getMemberCount());
        iMConversation.setStickTop(conversation.isStickTop());
        0JIu r0 = (0JIu) r2.LJI.getValue();
        iMConversation.setConversationAvatar(r0 != null ? r0.LJ(conversation) : null);
        iMConversation.setConversationName(conversation.getName());
        iMConversation.setType(1);
        List<Long> memberIds = conversation.getMemberIds();
        ArrayList arrayList = new ArrayList(0305.LJIJJ(memberIds, 10));
        Iterator<T> it = memberIds.iterator();
        while (it.hasNext()) {
            arrayList.add(((Long) it.next()).toString());
        }
        ArrayList arrayList2 = new ArrayList();
        Iterator it2 = arrayList.iterator();
        while (it2.hasNext()) {
            Object next = it2.next();
            if (!03LC.LJIJ((String) next)) {
                arrayList2.add(next);
            }
        }
        iMConversation.setMemberIdList(arrayList2);
        iMConversation.setRecentContact(1);
        return iMConversation;
    }
}
