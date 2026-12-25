package X;

import com.ss.android.ugc.aweme.tako.ccl.api.TakoClientAgentService;
import com.ss.android.ugc.aweme.tako.ccl.net.AgentCommandSyncData;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.tako.calendar.TakoCalendarConnectionManager$onPermissionGranted$1$1", f = "TakoCalendarConnectionManager.kt", l = {42}, m = "invokeSuspend")
/* renamed from: X.1APb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C243531APb extends 03z8 implements Function2<AgentCommandSyncData, 03z4<? super Unit>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ TakoClientAgentService LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C243531APb(TakoClientAgentService takoClientAgentService, 03z4<? super C243531APb> r3) {
        super(2, r3);
        this.LLJJIJIIJIL = takoClientAgentService;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        C243531APb c243531APb = new C243531APb(this.LLJJIJIIJIL, r4);
        c243531APb.LLJJIJI = obj;
        return c243531APb;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("TakoCalendarConnectionManager@684e.onPermissionGranted$1$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            AgentCommandSyncData agentCommandSyncData = (AgentCommandSyncData) this.LLJJIJI;
            TakoClientAgentService takoClientAgentService = this.LLJJIJIIJIL;
            this.LL = 1;
            if (takoClientAgentService.LIZIZ(agentCommandSyncData, this) == objLJFF) {
                02xm.LIZIZ("TakoCalendarConnectionManager@684e.onPermissionGranted$1$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("TakoCalendarConnectionManager@684e.onPermissionGranted$1$1");
        return unit;
    }
}
