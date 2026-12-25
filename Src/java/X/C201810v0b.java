package X;

import com.ss.android.ugc.aweme.network.model.AuditBatchAckReqBody;
import com.ss.android.ugc.aweme.network.model.AuditBatchAckResponse;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.DefaultConstructorMarker;

@09Vr(c = "com.ss.android.ugc.aweme.manage.approval.JoinApprovalTurnOffUseCase$approveAllPending$2", f = "JoinApprovalTurnOffUseCase.kt", l = {63}, m = "invokeSuspend")
/* renamed from: X.0v0b, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C201810v0b extends 03z8 implements Function2<033M, 03z4<? super AuditBatchAckResponse>, Object> {
    public int LL;
    public final /* synthetic */ long LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ int LLJJIJIL;
    public final /* synthetic */ String LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C201810v0b(int i, long j, String str, String str2, 03z4 r7) {
        super(2, r7);
        this.LLJJIJI = j;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = i;
        this.LLJJJ = str2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r9) {
        return new C201810v0b(this.LLJJIJIL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJJ, r9);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        AuditBatchAckResponse auditBatchAckResponse;
        Object objLIZJ = obj;
        02xm.LIZ("JoinApprovalTurnOffUseCase@c150.approveAllPending$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        try {
            if (i == 0) {
                042g.LIZIZ(objLIZJ);
                0Je0 r1 = 0Je0.LIZ;
                AuditBatchAckReqBody auditBatchAckReqBody = new AuditBatchAckReqBody(true, this.LLJJIJI, EnumC201820v0c.APPROVE.getValue(), (List) null, (List) null, 24, (DefaultConstructorMarker) null);
                this.LL = 1;
                objLIZJ = r1.LIZJ(auditBatchAckReqBody, this);
                if (objLIZJ == objLJFF) {
                    02xm.LIZIZ("JoinApprovalTurnOffUseCase@c150.approveAllPending$2");
                    return objLJFF;
                }
            } else {
                if (i != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(objLIZJ);
            }
            auditBatchAckResponse = (AuditBatchAckResponse) objLIZJ;
        } catch (Exception e) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("approve all pending requests failed: ");
            sbLIZ.append(e);
            02y4.LIZIZ(sbLIZ);
            auditBatchAckResponse = null;
        }
        C37400Eww.LIZJ.LJFF(String.valueOf(this.LLJJIJI), this.LLJJIJIIJIL, EnumC201820v0c.APPROVE, true, this.LLJJIJIL, auditBatchAckResponse, this.LLJJJ);
        02xm.LIZIZ("JoinApprovalTurnOffUseCase@c150.approveAllPending$2");
        return auditBatchAckResponse;
    }
}
