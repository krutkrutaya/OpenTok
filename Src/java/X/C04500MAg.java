package X;

import com.bytedance.im.core.conversation.core.model.Conversation;
import com.ss.android.ugc.aweme.im.chatroom.api.model.SessionInfo;
import com.ss.android.ugc.aweme.im.saas.host.api.im.utils.IMALogApi;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import zu4.m;

/* renamed from: X.0MAg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C04500MAg {
    public final SessionInfo LIZ;
    public final Function1<String, Conversation> LIZIZ;
    public final boolean LIZJ;
    public final boolean LIZLLL;
    public final 03gj LJ;
    public final 07lr LJFF;
    public String LJI;
    public String LJII;

    public C04500MAg() {
        throw null;
    }

    public C04500MAg(SessionInfo sessionInfo) {
        EnumC04490MAf enumC04490MAfLJ;
        C108480Zvs c108480Zvs = new C108480Zvs();
        this.LIZ = sessionInfo;
        this.LIZIZ = c108480Zvs;
        boolean z = false;
        boolean zLIZJ = m.LJIIIZ().LIZJ(31744, "im_chatroom_pinned_messages_enabled", false, true);
        this.LIZJ = zLIZJ;
        if (zLIZJ && sessionInfo.isGroupChat() && 0gmZ.LIZ().tabs.contains("pin")) {
            z = true;
        }
        this.LIZLLL = z;
        if (zLIZJ && !sessionInfo.isReportPage() && (sessionInfo.isSingleChat() || sessionInfo.isGroupChat())) {
            String conversationId = sessionInfo.getConversationId();
            enumC04490MAfLJ = c0.LJJJJJ(conversationId) ? sessionInfo.isSingleChat() ? EnumC04490MAf.UNRESOLVED : EnumC04490MAf.UNAVAILABLE : LJ((Conversation) c108480Zvs.invoke(conversationId));
        } else {
            enumC04490MAfLJ = EnumC04490MAf.UNAVAILABLE;
        }
        03gj r0 = 03gi.LIZ(enumC04490MAfLJ);
        this.LJ = r0;
        this.LJFF = 07jk.LIZIZ(r0);
        String conversationId2 = sessionInfo.getConversationId();
        this.LJI = c0.LJJJJJ(conversationId2) ^ true ? conversationId2 : null;
    }

    public final boolean LIZ() {
        return this.LJFF.getValue() == EnumC04490MAf.AVAILABLE;
    }

    public final boolean LIZIZ() {
        return (this.LIZ.inThreadChat() || this.LJFF.getValue() == EnumC04490MAf.UNAVAILABLE) ? false : true;
    }

    public final boolean LIZJ() {
        return this.LJFF.getValue() != EnumC04490MAf.UNRESOLVED;
    }

    public final boolean LIZLLL(Conversation conversation) {
        EnumC04490MAf enumC04490MAfLJ;
        if (LIZJ() || conversation == null || !Intrinsics.LJI(conversation.getConversationId(), this.LJI) || (enumC04490MAfLJ = LJ(conversation)) == EnumC04490MAf.UNRESOLVED) {
            return false;
        }
        this.LJ.setValue(enumC04490MAfLJ);
        return true;
    }

    public final EnumC04490MAf LJ(Conversation conversation) {
        if (conversation == null) {
            return EnumC04490MAf.UNRESOLVED;
        }
        if (conversation.getExt() != null && !conversation.isPinMessageAvailable()) {
            return EnumC04490MAf.UNAVAILABLE;
        }
        if (this.LIZ.isGroupChat()) {
            if (conversation.getCoreExt() == null) {
                return EnumC04490MAf.UNRESOLVED;
            }
            if (0GKq.LIZ.LJIIJJI(conversation) && !this.LIZLLL) {
                IMALogApi.LIZ.getClass();
                IMALogApi iMALogApiLIZ = 0A3Q.LIZ();
                if (iMALogApiLIZ != null) {
                    iMALogApiLIZ.LIZ(4, "PinnedMessagesExp", "stateFrom: public group unavailable, publicGroupTabEnabled=false");
                }
                return EnumC04490MAf.UNAVAILABLE;
            }
        }
        return conversation.getExt() == null ? EnumC04490MAf.UNRESOLVED : EnumC04490MAf.AVAILABLE;
    }
}
