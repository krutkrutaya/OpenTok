package X;

import com.bytedance.im.core.conversation.core.model.Conversation;
import com.ss.android.ugc.aweme.im.chatroom.api.model.EnterChatParams;

@09Vr(c = "com.ss.android.ugc.aweme.analytics.IMQuickChatAnalytics", f = "IMQuickChatAnalytics.kt", l = {93, 116, 134}, m = "logEnterQuickChat")
/* renamed from: X.0vSO, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0vSO extends 03z6 {
    public EnterChatParams LL;
    public Object LLJJIJI;
    public Object LLJJIJIIJIL;
    public Object LLJJIJIL;
    public Object LLJJJ;
    public Conversation LLJJJIL;
    public Object LLJJJJ;
    public Object LLJJJJJIL;
    public boolean LLJJJJLIIL;
    public boolean LLJJL;
    public /* synthetic */ Object LLJJLIIIJLLLLLLLZ;
    public final /* synthetic */ C0vSN LLJL;
    public int LLJLIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0vSO(C0vSN c0vSN, 03z4<? super C0vSO> r2) {
        super(r2);
        this.LLJL = c0vSN;
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("IMQuickChatAnalytics@f2bd.logEnterQuickChat$2");
        this.LLJJLIIIJLLLLLLLZ = obj;
        this.LLJLIL |= Integer.MIN_VALUE;
        Object objLIZ = this.LLJL.LIZ(null, null, false, null, null, false, false, this);
        02xm.LIZIZ("IMQuickChatAnalytics@f2bd.logEnterQuickChat$2");
        return objLIZ;
    }
}
