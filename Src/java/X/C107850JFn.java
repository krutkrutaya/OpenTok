package X;

import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.offline.tako.debug.ITakoDebugService;
import com.ss.android.ugc.aweme.tako.ccl.impl.TakoClientAgentServiceImpl;
import com.ss.android.ugc.aweme.tako.ccl.model.api.AgentCommandRequest;
import kotlin.Unit;
import kotlin.text.c0;

/* renamed from: X.0JFn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final /* synthetic */ class C107850JFn extends 03Js implements 038Z<AgentCommandRequest, InterfaceC61900Al6, 1ASP, 03z4<? super Unit>, Object>, 03z7 {
    public C107850JFn(Object obj) {
        super(4, obj, TakoClientAgentServiceImpl.class, "onCommandReceived", "onCommandReceived(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/AgentCommandRequest;Lcom/ss/android/ugc/aweme/tako/ccl/channel/CommandReceiver;Lcom/ss/android/ugc/aweme/tako/ccl/channel/CommandMetadata;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;", 0);
    }

    public final Object invoke(Object obj, Object obj2, Object obj3, Object obj4) {
        String strLIZJ;
        String str;
        String strLJIILL;
        AgentCommandRequest agentCommandRequest = (AgentCommandRequest) obj;
        InterfaceC61900Al6 interfaceC61900Al6 = (InterfaceC61900Al6) obj2;
        1ASP r0 = (1ASP) obj3;
        03z4 r2 = (03z4) obj4;
        TakoClientAgentServiceImpl takoClientAgentServiceImpl = (TakoClientAgentServiceImpl) ((02zp) this).receiver;
        takoClientAgentServiceImpl.getClass();
        1XT4 r1 = new 1XT4(agentCommandRequest);
        ITakoDebugService iTakoDebugService = (ITakoDebugService) PluggableExtentionKt.pluggableSpi$default(ITakoDebugService.class, false, false, false, 14, (Object) null);
        if (iTakoDebugService != null) {
            iTakoDebugService.LIZLLL();
        }
        long jLIZIZ = 0HDR.LIZIZ();
        C62090AlP.LIZ.getClass();
        boolean zLIZ = C62090AlP.LIZ();
        if (zLIZ) {
            strLIZJ = r0.LIZLLL;
            if (c0.LJJJJJ(strLIZJ)) {
                strLIZJ = C62090AlP.LIZJ();
            }
        } else {
            strLIZJ = "";
        }
        if (zLIZ) {
            str = r0.LJFF;
            if (str == null) {
                try {
                    strLJIILL = C0JUM.LIZ().LJIILL(agentCommandRequest);
                    030D.constructor-impl(strLJIILL);
                } catch (Throwable th) {
                    strLJIILL = new 030F(th);
                    030D.constructor-impl(strLJIILL);
                }
                str = 030D.isFailure-impl(strLJIILL) ? null : strLJIILL;
                str = str;
            }
        } else {
            str = str;
        }
        Object objLJI = 040A.LJI(r2, r1, new 1ASM((1ASX) null, agentCommandRequest, takoClientAgentServiceImpl, jLIZIZ, new C289605Kr(), zLIZ, new C289605Kr(), strLIZJ, interfaceC61900Al6, str, r0, (03z4) null));
        return objLJI != 042Q.LJFF() ? Unit.LIZ : objLJI;
    }
}
