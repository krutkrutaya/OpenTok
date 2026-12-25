package X;

import android.content.Context;
import com.ss.android.ugc.aweme.detailpage.audit.viewmodel.AuditRequestListViewModel;
import com.ss.android.ugc.aweme.network.model.AuditBatchAckReqBody;
import com.ss.android.ugc.aweme.network.model.AuditBatchAckResponse;
import java.util.Collections;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS118S0400000_38_I1;
import kotlin.jvm.internal.AwS559S0100000_38_I1;
import kotlin.jvm.internal.DefaultConstructorMarker;

@09Vr(c = "com.ss.android.ugc.aweme.detailpage.audit.viewmodel.AuditRequestListViewModel$auditSingleItem$1", f = "AuditRequestListViewModel.kt", l = {343}, m = "invokeSuspend")
/* renamed from: X.1O7S, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C1O7S extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ AuditRequestListViewModel LLJJIJI;
    public final /* synthetic */ 0v0c LLJJIJIIJIL;
    public final /* synthetic */ C1O7L LLJJIJIL;
    public final /* synthetic */ Context LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1O7S(AuditRequestListViewModel auditRequestListViewModel, 0v0c r3, C1O7L c1o7l, Context context, 03z4<? super C1O7S> r6) {
        super(2, r6);
        this.LLJJIJI = auditRequestListViewModel;
        this.LLJJIJIIJIL = r3;
        this.LLJJIJIL = c1o7l;
        this.LLJJJ = context;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        return new C1O7S(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, r8);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r9v6 */
    /* JADX WARN: Type inference failed for: r9v8 */
    public final Object invokeSuspend(Object obj) throws Throwable {
        Object obj2;
        AuditBatchAckResponse auditBatchAckResponse = obj;
        02xm.LIZ("AuditRequestListViewModel@a39e.auditSingleItem$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        try {
            try {
                if (i == 0) {
                    042g.LIZIZ(auditBatchAckResponse);
                    0Je0 r4 = 0Je0.LIZ;
                    AuditBatchAckReqBody auditBatchAckReqBody = new AuditBatchAckReqBody(false, this.LLJJIJI.Na3(), this.LLJJIJIIJIL.getValue(), Collections.singletonList(07Hl.LJFF(this.LLJJIJIL.LL.LIZLLL)), (List) null, 16, (DefaultConstructorMarker) null);
                    this.LL = 1;
                    Object objLIZJ = r4.LIZJ(auditBatchAckReqBody, this);
                    obj2 = objLIZJ;
                    if (objLIZJ == objLJFF) {
                        02xm.LIZIZ("AuditRequestListViewModel@a39e.auditSingleItem$1");
                        return objLJFF;
                    }
                } else {
                    if (i != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    042g.LIZIZ(auditBatchAckResponse);
                    obj2 = auditBatchAckResponse;
                }
                auditBatchAckResponse = (AuditBatchAckResponse) obj2;
            } catch (Throwable th) {
                th = th;
            }
            try {
                AuditRequestListViewModel auditRequestListViewModel = this.LLJJIJI;
                Context context = this.LLJJJ;
                0v0c r12 = this.LLJJIJIIJIL;
                auditRequestListViewModel.getClass();
                auditRequestListViewModel.withState(new AwS118S0400000_38_I1(auditBatchAckResponse, auditRequestListViewModel, context, r12, 9));
                this.LLJJIJI.Oa3(this.LLJJIJIIJIL, false, 1, auditBatchAckResponse);
            } catch (Exception unused) {
                this.LLJJIJI.setState(new AwS559S0100000_38_I1(this.LLJJJ, 349));
                auditBatchAckResponse = auditBatchAckResponse;
                this.LLJJIJI.Oa3(this.LLJJIJIIJIL, false, 1, auditBatchAckResponse);
                Unit unit = Unit.LIZ;
                02xm.LIZIZ("AuditRequestListViewModel@a39e.auditSingleItem$1");
                return unit;
            } catch (0Chs e) {
                e = e;
                this.LLJJIJI.setState(new AwS559S0100000_38_I1(e, 348));
                auditBatchAckResponse = auditBatchAckResponse;
                this.LLJJIJI.Oa3(this.LLJJIJIIJIL, false, 1, auditBatchAckResponse);
                Unit unit2 = Unit.LIZ;
                02xm.LIZIZ("AuditRequestListViewModel@a39e.auditSingleItem$1");
                return unit2;
            } catch (Throwable th2) {
                th = th2;
                this.LLJJIJI.Oa3(this.LLJJIJIIJIL, false, 1, auditBatchAckResponse);
                throw th;
            }
        } catch (Exception unused2) {
            auditBatchAckResponse = 0;
        } catch (0Chs e2) {
            e = e2;
            auditBatchAckResponse = 0;
        } catch (Throwable th3) {
            th = th3;
            auditBatchAckResponse = 0;
        }
        Unit unit22 = Unit.LIZ;
        02xm.LIZIZ("AuditRequestListViewModel@a39e.auditSingleItem$1");
        return unit22;
    }
}
