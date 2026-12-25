package X;

import com.bytedance.im.core.conversation.core.model.Conversation;
import com.ss.android.ugc.aweme.im.common.model.RelationshipCelebrationTarget;
import com.ss.android.ugc.aweme.story.friendanniversary.StoryFriendAnniversaryService;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0vXA, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0vXA extends 02zD implements Function0<Unit> {
    public final /* synthetic */ Conversation LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ 0HeA LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0vXA(Conversation conversation, String str, 0HeA r4) {
        super(0);
        this.LL = conversation;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = r4;
    }

    public final Object invoke() {
        0I0E r3;
        C32220Eoa c32220Eoa;
        Conversation conversation = this.LL;
        if (conversation == null || conversation.getLastShowMessage() == null) {
            StoryFriendAnniversaryService.LIZ.getClass();
            StoryFriendAnniversaryService storyFriendAnniversaryServiceLIZ = 0Hag.LIZ();
            C202030v0x c202030v0xLJ = (storyFriendAnniversaryServiceLIZ == null || storyFriendAnniversaryServiceLIZ.LIZIZ() == null) ? null : 0HVE.LJ(this.LLJJIJI);
            Map map = 0HVG.LJII;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("setFriendAnniversaryData insert message: ");
            sbLIZ.append((c202030v0xLJ == null || (c32220Eoa = c202030v0xLJ.LIZJ) == null) ? null : Long.valueOf(c32220Eoa.getIndex()));
            02y4.LIZIZ(sbLIZ);
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("popUpInlineMsg: minIndex:");
            Conversation conversation2 = this.LL;
            sbLIZ2.append(conversation2 != null ? Long.valueOf(conversation2.getMinIndex()) : null);
            02y4.LIZIZ(sbLIZ2);
            if (c202030v0xLJ != null && (r3 = 0FuK.LIZ(this.LLJJIJI)) != null) {
                String str = this.LLJJIJI;
                Conversation conversationLJ = r3.LJ();
                if (conversationLJ != null) {
                    conversationLJ.setLastShowMessage(c202030v0xLJ.LIZJ);
                }
                r3.LJIJI().LJZL(str);
            }
        } else {
            0I0E r0 = 0FuK.LIZ(this.LLJJIJI);
            if (r0 != null) {
                r0.LJIJI().LJZL(this.LLJJIJI);
            }
        }
        RelationshipCelebrationTarget relationshipCelebrationTargetLIZ = this.LLJJIJIIJIL.LIZ(this.LLJJIJI);
        if (relationshipCelebrationTargetLIZ != null) {
            0Ku9.LJFF("conversation_pop_up_", this.LLJJIJI, relationshipCelebrationTargetLIZ);
        }
        return Unit.LIZ;
    }
}
