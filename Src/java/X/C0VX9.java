package X;

import com.bytedance.ies.powerlist.PowerCell;
import com.ss.android.ugc.aweme.im.common.model.RelationshipCelebrationTarget;
import com.ss.android.ugc.aweme.im.messagelist.api.cell.IMMessageListProtocol;
import com.ss.android.ugc.aweme.im.messagelist.api.cell.MessageListProtocolEnum;
import com.ss.android.ugc.aweme.story.friendanniversary.StoryFriendAnniversaryCardPowerCell;
import com.ss.android.ugc.aweme.story.friendanniversary.StoryFriendAnniversaryService;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.internal.AFwS155S0000000_25_I1;

/* renamed from: X.0vX9, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0vX9 implements IMMessageListProtocol<C0vXB> {
    public final 0M74 LL = new 0M74(new int[]{4067});
    public final Class<? extends PowerCell<C0vXB>> LLJJIJI = StoryFriendAnniversaryCardPowerCell.class;
    public final MessageListProtocolEnum LLJJIJIIJIL = MessageListProtocolEnum.STORY_FRIEND_ANNIVERSARY_CARD;
    public final 02zH LLJJIJIL = 02zF.LIZJ(AFwS155S0000000_25_I1.get$arr$(163));

    public final Integer getCustomViewPoolSize() {
        return null;
    }

    public final MessageListProtocolEnum getInterceptOrdering() {
        return this.LLJJIJIIJIL;
    }

    public final 0M73 getMsgHandlerCheck() {
        return this.LL;
    }

    public final Class<C0vXB> getPowerItemClazz() {
        return null;
    }

    public final Class<? extends PowerCell<C0vXB>> getWithCell() {
        return this.LLJJIJI;
    }

    public final List<C32220Eoa> intercept(List<? extends C32220Eoa> list) {
        0HVG r1;
        RelationshipCelebrationTarget relationshipCelebrationTargetLIZIZ;
        StoryFriendAnniversaryService storyFriendAnniversaryService;
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            if (((C32220Eoa) obj).getMsgType() != 4068) {
                arrayList.add(obj);
            }
        }
        if (!C53630Fi1.LIZ()) {
            return arrayList;
        }
        for (C32220Eoa c32220Eoa : list) {
            StoryFriendAnniversaryService storyFriendAnniversaryService2 = (StoryFriendAnniversaryService) this.LLJJIJIL.getValue();
            if (storyFriendAnniversaryService2 != null && (r1 = storyFriendAnniversaryService2.LIZ(09RX.LIZIZ())) != null && (relationshipCelebrationTargetLIZIZ = r1.LIZIZ(c32220Eoa.getConversationId())) != null && c32220Eoa.getCreatedAt() > relationshipCelebrationTargetLIZIZ.lastShowTime && c32220Eoa.getMsgType() != 4067 && c32220Eoa.getMsgType() != 4068 && (storyFriendAnniversaryService = (StoryFriendAnniversaryService) this.LLJJIJIL.getValue()) != null && storyFriendAnniversaryService.LIZ(09RX.LIZIZ()) != null) {
                new 0Hnq();
                0Hnq.LIZIZ(c32220Eoa.getConversationId(), relationshipCelebrationTargetLIZIZ);
            }
        }
        return arrayList;
    }

    public final List<C32220Eoa> intercept(List<? extends C32220Eoa> list, 0gv7 r3) {
        return intercept(list);
    }

    public final boolean isEnabled() {
        return true;
    }

    public final 07QX mapToPowerItem(List list, C32220Eoa c32220Eoa, int i) {
        return C0vXB.LL;
    }

    public final 0M76<MessageListProtocolEnum, C0vXB> toMessageListProtocol() {
        return new 0M77(this);
    }
}
