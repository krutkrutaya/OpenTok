package X;

import com.bytedance.im.core.conversation.core.model.Conversation;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0LkW, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C95170LkW extends 02zD implements Function1<Conversation, CharSequence> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ C0GKB LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C95170LkW(C0GKB c0gkb, String str) {
        super(1);
        this.LL = str;
        this.LLJJIJI = c0gkb;
    }

    public final Object invoke(Object obj) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SELECT COALESCE((SELECT ");
        sbLIZ.append(this.LL);
        sbLIZ.append(" FROM msg WHERE ");
        sbLIZ.append(this.LL);
        sbLIZ.append("=? AND ");
        EnumC34090HLc enumC34090HLc = EnumC34090HLc.COLUMN_CONVERSATION_ID;
        sbLIZ.append(enumC34090HLc.key);
        sbLIZ.append("=? AND ");
        sbLIZ.append(this.LLJJIJI.LIZIZ);
        sbLIZ.append("), (SELECT ");
        sbLIZ.append(this.LL);
        sbLIZ.append(" FROM msg WHERE ");
        sbLIZ.append(enumC34090HLc.key);
        sbLIZ.append("=? AND ");
        sbLIZ.append(this.LLJJIJI.LIZIZ);
        sbLIZ.append(" ORDER BY ");
        sbLIZ.append(EnumC34090HLc.COLUMN_ORDER_INDEX.key);
        sbLIZ.append(" DESC, ");
        sbLIZ.append(EnumC34090HLc.COLUMN_CREATE_TIME.key);
        sbLIZ.append(" DESC LIMIT 1))");
        return 02y4.LIZIZ(sbLIZ);
    }
}
