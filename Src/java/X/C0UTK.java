package X;

import com.bytedance.ies.im.core.api.proxy.IIMCoreProxyService;
import com.ss.android.ugc.aweme.im.b2c.notice.BusinessLeadInfoViewModel;
import com.ss.android.ugc.aweme.im.message.content.TextContent;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.im.b2c.notice.BusinessLeadInfoViewModel$sendSuggestedLeadInfo$1", f = "BusinessLeadInfoViewModel.kt", l = {120}, m = "invokeSuspend")
/* renamed from: X.0uTK, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0uTK extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ 0KAD LLJJIJI;
    public final /* synthetic */ TextContent LLJJIJIIJIL;
    public final /* synthetic */ Map<String, String> LLJJIJIL;
    public final /* synthetic */ BusinessLeadInfoViewModel LLJJJ;
    public final /* synthetic */ Map<String, String> LLJJJIL;
    public final /* synthetic */ Map<String, String> LLJJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0uTK(0KAD r2, TextContent textContent, Map<String, String> map, BusinessLeadInfoViewModel businessLeadInfoViewModel, Map<String, String> map2, Map<String, String> map3, 03z4<? super C0uTK> r8) {
        super(2, r8);
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = textContent;
        this.LLJJIJIL = map;
        this.LLJJJ = businessLeadInfoViewModel;
        this.LLJJJIL = map2;
        this.LLJJJJ = map3;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r10) {
        return new C0uTK(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, r10);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        0Bqu r0;
        0CNg r2;
        02xm.LIZ("BusinessLeadInfoViewModel@bcc3.sendSuggestedLeadInfo$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            0BpA r22 = 0BpA.TIKTOK_SOCIAL_IM;
            IIMCoreProxyService.LIZ.getClass();
            IIMCoreProxyService iIMCoreProxyServiceLIZ = 0BqI.LIZ();
            if (iIMCoreProxyServiceLIZ == null || (r0 = iIMCoreProxyServiceLIZ.LIZIZ(r22)) == null || (r2 = r0.LJFF()) == null) {
                Unit unit = Unit.LIZ;
                02xm.LIZIZ("BusinessLeadInfoViewModel@bcc3.sendSuggestedLeadInfo$1");
                return unit;
            }
            C186480ubI c186480ubI = new C186480ubI(new C0nQV(this.LLJJIJI.getConversationId()), C0uT5.LIZ(this.LLJJIJIIJIL), new C0uT4(0Cd5.LJ(this.LLJJIJIIJIL, false)), null, null, this.LLJJJIL, this.LLJJJJ, this.LLJJJ.getState().LLJJIJIL, null, 0QJI.LJ(this.LLJJIJIL), null, null, 15640);
            this.LL = 1;
            if (r2.LJIIJJI(c186480ubI, new C183840uSy(null, 3), this) == objLJFF) {
                02xm.LIZIZ("BusinessLeadInfoViewModel@bcc3.sendSuggestedLeadInfo$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("BusinessLeadInfoViewModel@bcc3.sendSuggestedLeadInfo$1");
        return unit2;
    }
}
