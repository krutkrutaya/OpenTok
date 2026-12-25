package X;

import com.ss.android.ugc.aweme.chatnoticenew.ChatNoticeFlowEngine;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.chatnoticenew.ChatNoticeFlowEngine$isInputPanelOpen$1", f = "ChatNoticeFlowEngine.kt", l = {53}, m = "invokeSuspend")
/* renamed from: X.0uzH, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C201350uzH extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ ChatNoticeFlowEngine LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C201350uzH(ChatNoticeFlowEngine chatNoticeFlowEngine, 03z4<? super C201350uzH> r3) {
        super(2, r3);
        this.LLJJIJI = chatNoticeFlowEngine;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C201350uzH(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("ChatNoticeFlowEngine@85cd.isInputPanelOpen$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            ChatNoticeFlowEngine chatNoticeFlowEngine = this.LLJJIJI;
            this.LL = 1;
            if (chatNoticeFlowEngine.startShowingOnAllScenes(false, this) == objLJFF) {
                02xm.LIZIZ("ChatNoticeFlowEngine@85cd.isInputPanelOpen$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("ChatNoticeFlowEngine@85cd.isInputPanelOpen$1");
        return unit;
    }
}
