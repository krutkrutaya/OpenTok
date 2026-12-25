package X;

import com.ss.android.ugc.aweme.chatnoticenew.ChatNoticeFlowEngine;

@09Vr(c = "com.ss.android.ugc.aweme.chatnoticenew.ChatNoticeFlowEngine", f = "ChatNoticeFlowEngine.kt", l = {183}, m = "startShowingOnAllScenes")
/* renamed from: X.0vZa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C210900vZa extends 03z6 {
    public Object LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ ChatNoticeFlowEngine LLJJIJIIJIL;
    public int LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C210900vZa(ChatNoticeFlowEngine chatNoticeFlowEngine, 03z4<? super C210900vZa> r2) {
        super(r2);
        this.LLJJIJIIJIL = chatNoticeFlowEngine;
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("ChatNoticeFlowEngine@85cd.startShowingOnAllScenes$1");
        this.LLJJIJI = obj;
        this.LLJJIJIL |= Integer.MIN_VALUE;
        Object objStartShowingOnAllScenes = this.LLJJIJIIJIL.startShowingOnAllScenes(false, this);
        02xm.LIZIZ("ChatNoticeFlowEngine@85cd.startShowingOnAllScenes$1");
        return objStartShowingOnAllScenes;
    }
}
