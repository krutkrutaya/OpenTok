package X;

import com.ss.android.ugc.aweme.network.model.ConversationAudit;
import com.ss.android.ugc.aweme.network.model.ConversationAuditUnreadInfo;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.util.GroupAuditListUtil$updateConversationTime$1", f = "GroupAuditListUtil.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0aFS, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0aFS extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ ConversationAuditUnreadInfo LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0aFS(ConversationAuditUnreadInfo conversationAuditUnreadInfo, 03z4<? super C0aFS> r3) {
        super(2, r3);
        this.LL = conversationAuditUnreadInfo;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C0aFS(this.LL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("GroupAuditListUtil@4954.updateConversationTime$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        String strValueOf = String.valueOf(this.LL.conversationShortId);
        ConversationAudit conversationAudit = this.LL.latestAudit;
        if (conversationAudit != null && conversationAudit.createTimeInMs > 0) {
            0FuK.LJII(strValueOf, "receive_group_join_request", String.valueOf(conversationAudit != null ? conversationAudit.createTimeInMs : 0L));
            0I0E r0 = 0FuK.LIZ(strValueOf);
            if (r0 != null) {
                r0.LJIJI().LJZL(strValueOf);
            }
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("updateConversationTime: ");
            ConversationAudit conversationAudit2 = this.LL.latestAudit;
            sbLIZ.append(conversationAudit2 != null ? 07Hl.LJFF(conversationAudit2.createTimeInMs) : null);
            02y4.LIZIZ(sbLIZ);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("GroupAuditListUtil@4954.updateConversationTime$1");
        return unit;
    }
}
