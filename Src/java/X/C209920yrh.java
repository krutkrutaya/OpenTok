package X;

import com.ss.android.ugc.aweme.tako.botpage.components.browser.TakoAgentBrowserAssem;
import com.ss.android.ugc.aweme.tako.ccl.model.api.Message;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS548S0100000_27_I1;
import kotlin.text.c0;

@09Vr(c = "com.ss.android.ugc.aweme.tako.botpage.components.browser.TakoAgentBrowserAssem$onBind$clickListener$1$1", f = "TakoAgentBrowserAssem.kt", l = {273}, m = "invokeSuspend")
/* renamed from: X.0yrh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C209920yrh extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ InterfaceC209940yrj LLJJIJI;
    public final /* synthetic */ Message LLJJIJIIJIL;
    public final /* synthetic */ TakoAgentBrowserAssem LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C209920yrh(InterfaceC209940yrj interfaceC209940yrj, Message message, TakoAgentBrowserAssem takoAgentBrowserAssem, 03z4<? super C209920yrh> r5) {
        super(2, r5);
        this.LLJJIJI = interfaceC209940yrj;
        this.LLJJIJIIJIL = message;
        this.LLJJIJIL = takoAgentBrowserAssem;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C209920yrh(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) throws 09uT {
        02xm.LIZ("TakoAgentBrowserAssem@8d88.onBind$clickListener$1$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            C0yrU c0yrU = C0yrU.LIZ;
            String taskId = this.LLJJIJI.getTaskId();
            String sessionId = this.LLJJIJI.getSessionId();
            String strLIZIZ = this.LLJJIJI.LIZIZ();
            int value = this.LLJJIJI.getStatus().getValue();
            Message message = this.LLJJIJIIJIL;
            AwS548S0100000_27_I1 awS548S0100000_27_I1 = new AwS548S0100000_27_I1(this.LLJJIJIL, 493);
            this.LL = 1;
            if (!C209950yrk.LIZ() || c0.LJJJJJ(taskId) || c0.LJJJJJ(sessionId)) {
                obj = null;
            } else {
                obj = C0yrU.LIZLLL.get(taskId);
                if (obj == null) {
                    C0yrU.LIZJ.put(taskId, new C0yrS(taskId, sessionId, strLIZIZ, value, message, awS548S0100000_27_I1));
                    C0yrU.LJ(sessionId, taskId, strLIZIZ);
                    obj = c0yrU.LIZJ(taskId, this);
                }
            }
            if (obj == objLJFF) {
                02xm.LIZIZ("TakoAgentBrowserAssem@8d88.onBind$clickListener$1$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        C10KC c10kc = (C10KC) obj;
        if (c10kc == null) {
            Unit unit = Unit.LIZ;
            02xm.LIZIZ("TakoAgentBrowserAssem@8d88.onBind$clickListener$1$1");
            return unit;
        }
        TakoAgentBrowserAssem takoAgentBrowserAssem = this.LLJJIJIL;
        InterfaceC209940yrj interfaceC209940yrj = this.LLJJIJI;
        031L r2 = takoAgentBrowserAssem.LLJZIJLIL;
        if (r2 != null) {
            TakoAgentBrowserAssem.Ft(C209960yrl.LIZ(r2, interfaceC209940yrj.getStatus(), c10kc, C2507610cr.LIZ(takoAgentBrowserAssem.ot(), takoAgentBrowserAssem.nt())));
        }
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("TakoAgentBrowserAssem@8d88.onBind$clickListener$1$1");
        return unit2;
    }
}
