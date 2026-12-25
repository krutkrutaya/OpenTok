package X;

import com.ss.android.ugc.aweme.aigc.adaptation.creation.wrapper.AIGCWorkflowCreationService;
import java.util.HashMap;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.gamora.genaifoundation.bridge.impl.AIGCArchWorkFlowBridge$observeByCreationIdLive$1$1$3$1", f = "AIGCArchWorkFlowBridge.kt", l = {964, 970}, m = "invokeSuspend")
/* renamed from: X.1Fnm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C238321Fnm extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ AIGCWorkflowCreationService LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ 0PCZ LLJJIJIL;
    public final /* synthetic */ 03uy LLJJJ;
    public final /* synthetic */ HashMap<String, C237421FmK> LLJJJIL;
    public final /* synthetic */ 08Iu<List<C237421FmK>> LLJJJJ;
    public final /* synthetic */ 03KJ<List<String>> LLJJJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C238321Fnm(AIGCWorkflowCreationService aIGCWorkflowCreationService, String str, 0PCZ r4, 03uy r5, HashMap<String, C237421FmK> map, 08Iu<? super List<C237421FmK>> r7, 03KJ<List<String>> r8, 03z4<? super C238321Fnm> r9) {
        super(2, r9);
        this.LLJJIJI = aIGCWorkflowCreationService;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = r4;
        this.LLJJJ = r5;
        this.LLJJJIL = map;
        this.LLJJJJ = r7;
        this.LLJJJJJIL = r8;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r11) {
        return new C238321Fnm(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, r11);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        C751802xm.LIZ("AIGCArchWorkFlowBridge@8ba5.observeByCreationIdLive$1$1$3$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            AIGCWorkflowCreationService aIGCWorkflowCreationService = this.LLJJIJI;
            String str = this.LLJJIJIIJIL;
            0PCZ r1 = this.LLJJIJIL;
            0U71 r0 = C237381FmG.LJII;
            this.LL = 1;
            obj = aIGCWorkflowCreationService.LJII(str, r1, r0, this);
            if (obj == objLJFF) {
                C751802xm.LIZIZ("AIGCArchWorkFlowBridge@8ba5.observeByCreationIdLive$1$1$3$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                if (i != 2) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(obj);
                Unit unit = Unit.LIZ;
                C751802xm.LIZIZ("AIGCArchWorkFlowBridge@8ba5.observeByCreationIdLive$1$1$3$1");
                return unit;
            }
            042g.LIZIZ(obj);
        }
        1Ccy r02 = new 1Ccy((03gM) obj, new 0uK0(this.LLJJIJIIJIL, (03z4) null));
        C238331Fnn c238331Fnn = new C238331Fnn(this.LLJJJ, this.LLJJJIL, this.LLJJIJIIJIL, this.LLJJJJ, this.LLJJJJJIL);
        this.LL = 2;
        if (r02.collect(c238331Fnn, this) == objLJFF) {
            C751802xm.LIZIZ("AIGCArchWorkFlowBridge@8ba5.observeByCreationIdLive$1$1$3$1");
            return objLJFF;
        }
        Unit unit2 = Unit.LIZ;
        C751802xm.LIZIZ("AIGCArchWorkFlowBridge@8ba5.observeByCreationIdLive$1$1$3$1");
        return unit2;
    }
}
