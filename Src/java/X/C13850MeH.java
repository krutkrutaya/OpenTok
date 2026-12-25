package X;

import com.bytedance.im.core.conversation.core.model.Conversation;
import com.ss.android.ugc.aweme.im.message.content.FakeMsgContent;

/* renamed from: X.0MeH, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C13850MeH implements 0Kkd {
    public final 0Eoa LIZ(Conversation conversation, C0M7O c0m7o, FakeMsgContent fakeMsgContent) {
        C0Y4K c0y4k;
        String str;
        String str2;
        if (!(fakeMsgContent instanceof C0Y4K) || (str = (c0y4k = (C0Y4K) fakeMsgContent).LLJJIJI) == null || str.length() == 0 || (str2 = c0m7o.LIZJ) == null || str2.length() == 0 || conversation == null) {
            return null;
        }
        0KWT r5 = new 0KWT(0L, "");
        r5.msgType(c0y4k.LL);
        r5.scene(c0y4k.LLJJIJIL);
        r5.content(c0y4k.LLJJIJI);
        r5.createdAt(c0y4k.LLJJIJIIJIL);
        0Eoa r52 = r5.build();
        r52.setUuid(str2);
        r52.setMsgStatus(5);
        r52.setSvrStatus(0);
        r52.setReadStatus(c0y4k.LLJJJ);
        r52.setConversationId(conversation.getConversationId());
        r52.setConversationShortId(conversation.getConversationShortId());
        r52.setConversationType(conversation.getConversationType());
        0Eoa r0 = c0m7o.LJ;
        r52.setIndex(r0 != null ? Long.valueOf(r0.getIndex() + 1).longValue() : 0L);
        return r52;
    }
}
