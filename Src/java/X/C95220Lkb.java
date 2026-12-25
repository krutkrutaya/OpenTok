package X;

import com.ss.android.ugc.aweme.base.api.BaseResponse;
import com.ss.android.ugc.aweme.network.model.GetUnreadAuditCountResponse;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.util.GroupAuditListUtil$getUnreadAudit$1", f = "GroupAuditListUtil.kt", l = {140}, m = "invokeSuspend")
/* renamed from: X.0Lkb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C95220Lkb extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ List<Long> LLJJIJI;
    public final /* synthetic */ Function1<GetUnreadAuditCountResponse, Unit> LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C95220Lkb(List list, 03z4 r3, Function1 function1) {
        super(2, r3);
        this.LLJJIJI = list;
        this.LLJJIJIIJIL = function1;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C95220Lkb(this.LLJJIJI, r5, this.LLJJIJIIJIL);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("GroupAuditListUtil@4954.getUnreadAudit$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        try {
            if (i == 0) {
                042g.LIZIZ(obj);
                0Je0 r2 = 0Je0.LIZ;
                String strLJ = 0Cd5.LJ(this.LLJJIJI, false);
                this.LL = 1;
                obj = r2.getUnreadAuditCount(strLJ, this);
                if (obj == objLJFF) {
                    02xm.LIZIZ("GroupAuditListUtil@4954.getUnreadAudit$1");
                    return objLJFF;
                }
            } else {
                if (i != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(obj);
            }
            GetUnreadAuditCountResponse getUnreadAuditCountResponse = (GetUnreadAuditCountResponse) obj;
            if (((BaseResponse) getUnreadAuditCountResponse).status_code != 0) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("request get audit list fail: ");
                sbLIZ.append(((BaseResponse) getUnreadAuditCountResponse).status_code);
                sbLIZ.append(", ");
                sbLIZ.append(((BaseResponse) getUnreadAuditCountResponse).status_msg);
                02y4.LIZIZ(sbLIZ);
            } else {
                this.LLJJIJIIJIL.invoke(getUnreadAuditCountResponse);
            }
        } catch (Exception e) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("request get audit list fail:");
            sbLIZ2.append(e.getMessage());
            02y4.LIZIZ(sbLIZ2);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("GroupAuditListUtil@4954.getUnreadAudit$1");
        return unit;
    }
}
