package X;

import com.bytedance.android.live.liveinteract.multilive.model.GetLeaveLinkmicPanelParams;
import com.bytedance.android.livesdk.chatroom.end.newaudienceend.LiveEndCardWidget;

@09Vr(c = "com.bytedance.android.livesdk.chatroom.end.newaudienceend.LiveEndCardWidget", f = "LiveEndCardWidget.kt", l = {788}, m = "fetchLiveEndPageComponentType")
/* renamed from: X.17L9, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C17L9 extends 03z6 {
    public GetLeaveLinkmicPanelParams LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ LiveEndCardWidget LLJJIJIIJIL;
    public int LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C17L9(LiveEndCardWidget liveEndCardWidget, 03z4<? super C17L9> r2) {
        super(r2);
        this.LLJJIJIIJIL = liveEndCardWidget;
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("LiveEndCardWidget@8614.fetchLiveEndPageComponentType$1");
        this.LLJJIJI = obj;
        this.LLJJIJIL |= Integer.MIN_VALUE;
        Object objR = this.LLJJIJIIJIL.R(this);
        02xm.LIZIZ("LiveEndCardWidget@8614.fetchLiveEndPageComponentType$1");
        return objR;
    }
}
