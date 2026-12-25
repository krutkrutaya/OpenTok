package X;

import com.ss.android.ugc.aweme.tako.ccl.model.api.SubConversationConfig;
import com.ss.android.ugc.aweme.tako.ccl.model.conversation.ConversationInfo;

@09Vr(c = "com.ss.android.ugc.aweme.tako.base.handlers.MessageOperatorHandler", f = "MessageOperatorHandler.kt", l = {3323, 3324}, m = "handleSubconversationCompleted")
/* renamed from: X.0Zja, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C100860Zja extends 03z6 {
    public ConversationInfo LL;
    public SubConversationConfig LLJJIJI;
    public 0JQT LLJJIJIIJIL;
    public Object LLJJIJIL;
    public /* synthetic */ Object LLJJJ;
    public final /* synthetic */ 0JQb LLJJJIL;
    public int LLJJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C100860Zja(0JQb r1, 03z4<? super C100860Zja> r2) {
        super(r2);
        this.LLJJJIL = r1;
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("MessageOperatorHandler@b589.handleSubconversationCompleted$1");
        this.LLJJJ = obj;
        this.LLJJJJ |= Integer.MIN_VALUE;
        Object objLJJLI = this.LLJJJIL.LJJLI((ConversationInfo) null, 0L, 0, false, this);
        02xm.LIZIZ("MessageOperatorHandler@b589.handleSubconversationCompleted$1");
        return objLJJLI;
    }
}
