package X;

import com.ss.android.ugc.aweme.chatdetail.redesign.operation.manage.viewmodel.ManageGroupViewModel;
import com.ss.android.ugc.aweme.network.model.GetAuditListResponseBody;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS21S0001000_25_I1;

@09Vr(c = "com.ss.android.ugc.aweme.chatdetail.redesign.operation.manage.viewmodel.ManageGroupViewModel$refreshAuditSize$1", f = "ManageGroupViewModel.kt", l = {287}, m = "invokeSuspend")
/* renamed from: X.0vfe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C214660vfe extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ long LLJJIJI;
    public final /* synthetic */ ManageGroupViewModel LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C214660vfe(long j, ManageGroupViewModel manageGroupViewModel, 03z4<? super C214660vfe> r5) {
        super(2, r5);
        this.LLJJIJI = j;
        this.LLJJIJIIJIL = manageGroupViewModel;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C214660vfe(this.LLJJIJI, this.LLJJIJIIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("ManageGroupViewModel@c59c.refreshAuditSize$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            C56990FnR c56990FnR = C56990FnR.LIZ;
            long j = this.LLJJIJI;
            this.LL = 1;
            obj = c56990FnR.LJ(1, j, 0L, this);
            if (obj == objLJFF) {
                02xm.LIZIZ("ManageGroupViewModel@c59c.refreshAuditSize$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        GetAuditListResponseBody getAuditListResponseBody = (GetAuditListResponseBody) obj;
        this.LLJJIJIIJIL.setState(new AwS21S0001000_25_I1(0CRV.LIZ(getAuditListResponseBody != null ? 07Hl.LJ(getAuditListResponseBody.totalCount) : null), 4));
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("ManageGroupViewModel@c59c.refreshAuditSize$1");
        return unit;
    }
}
