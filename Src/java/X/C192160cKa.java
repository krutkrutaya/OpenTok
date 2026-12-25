package X;

import com.bytedance.im.core.conversation.core.model.Conversation;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.manage.approval.JoinApprovalTurnOffUseCase$turnOffAuditSwitch$switchedOff$1", f = "JoinApprovalTurnOffUseCase.kt", l = {87}, m = "invokeSuspend")
/* renamed from: X.0cKa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C192160cKa extends 03z8 implements Function2<033M, 03z4<? super Boolean>, Object> {
    public int LL;
    public final /* synthetic */ long LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C192160cKa(long j, 03z4<? super C192160cKa> r4) {
        super(2, r4);
        this.LLJJIJI = j;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C192160cKa(this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("JoinApprovalTurnOffUseCase@c150.turnOffAuditSwitch$switchedOff$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            long j = this.LLJJIJI;
            this.LL = 1;
            final 046g r3 = new 046g(1, 040y.LIZLLL(this));
            r3.LJJ();
            C119340Jjw c119340Jjw = C119340Jjw.LIZ;
            C119340Jjw.LJIJ(String.valueOf(j), false, new 0CIU<Conversation>() { // from class: X.0cKZ
                public final void LIZIZ(0KUm r32) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("turn off audit switch failed: ");
                    sbLIZ.append(r32);
                    02y4.LIZIZ(sbLIZ);
                    if (r3.isActive()) {
                        046Z<Boolean> r1 = r3;
                        Boolean bool = Boolean.FALSE;
                        030D.constructor-impl(bool);
                        r1.resumeWith(bool);
                    }
                }

                public final void onSuccess(Object obj2) {
                    if (r3.isActive()) {
                        046Z<Boolean> r1 = r3;
                        Boolean bool = Boolean.TRUE;
                        030D.constructor-impl(bool);
                        r1.resumeWith(bool);
                    }
                }
            });
            obj = r3.LJIJJLI();
            if (obj == 042Q.LJFF()) {
                0412.LIZJ(this);
            }
            if (obj == objLJFF) {
                02xm.LIZIZ("JoinApprovalTurnOffUseCase@c150.turnOffAuditSwitch$switchedOff$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        02xm.LIZIZ("JoinApprovalTurnOffUseCase@c150.turnOffAuditSwitch$switchedOff$1");
        return obj;
    }
}
