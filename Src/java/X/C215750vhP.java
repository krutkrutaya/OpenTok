package X;

import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.im.chatlist.impl.analytics.IMInboxVOListAnalytics$reportSocialGroupChatShowEvent$1", f = "IMInboxVOListAnalytics.kt", l = {438}, m = "invokeSuspend")
/* renamed from: X.0vhP, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C215750vhP extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public Object LL;
    public int LLJJIJI;
    public final /* synthetic */ InterfaceC52510FgD<?> LLJJIJIIJIL;
    public final /* synthetic */ int LLJJIJIL;
    public final /* synthetic */ 09tD LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C215750vhP(InterfaceC52510FgD<?> interfaceC52510FgD, int i, 09tD r4, 03z4<? super C215750vhP> r5) {
        super(2, r5);
        this.LLJJIJIIJIL = interfaceC52510FgD;
        this.LLJJIJIL = i;
        this.LLJJJ = r4;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C215750vhP(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Map mapLIZIZ;
        02xm.LIZ("IMInboxVOListAnalytics@cf12.reportSocialGroupChatShowEvent$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LLJJIJI;
        if (i == 0) {
            042g.LIZIZ(obj);
            InterfaceC52510FgD<?> interfaceC52510FgD = this.LLJJIJIIJIL;
            if (!(interfaceC52510FgD instanceof C57240Fnq)) {
                Unit unit = Unit.LIZ;
                02xm.LIZIZ("IMInboxVOListAnalytics@cf12.reportSocialGroupChatShowEvent$1");
                return unit;
            }
            0Mye r2 = 0Mye.LIZ;
            int i2 = this.LLJJIJIL;
            r2.getClass();
            mapLIZIZ = 0Mye.LIZIZ(interfaceC52510FgD, i2);
            mapLIZIZ.put("relation_tag", "");
            mapLIZIZ.put("group_role", String.valueOf(0J5J.LIZ.LJIIIZ(((C57240Fnq) this.LLJJIJIIJIL).getExtra().getSessionId())));
            String sessionId = ((C57240Fnq) this.LLJJIJIIJIL).getExtra().getSessionId();
            this.LL = mapLIZIZ;
            this.LLJJIJI = 1;
            if (r2.LIZ(sessionId, mapLIZIZ, this) == objLJFF) {
                02xm.LIZIZ("IMInboxVOListAnalytics@cf12.reportSocialGroupChatShowEvent$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            mapLIZIZ = (Map) this.LL;
            042g.LIZIZ(obj);
        }
        0Mya.LIZIZ(mapLIZIZ, ((C57240Fnq) this.LLJJIJIIJIL).getVoContentType(), ((C57240Fnq) this.LLJJIJIIJIL).getExtra().getLastMsgForPreview());
        this.LLJJJ.sendEvent("ttsocial_chat_cell_show", mapLIZIZ);
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("IMInboxVOListAnalytics@cf12.reportSocialGroupChatShowEvent$1");
        return unit2;
    }
}
