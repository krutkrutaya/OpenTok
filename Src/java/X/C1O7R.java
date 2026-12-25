package X;

import android.content.Context;
import com.ss.android.ugc.aweme.detailpage.audit.viewmodel.AuditRequestListViewModel;
import com.ss.android.ugc.aweme.network.model.AuditBatchAckResponse;
import java.util.List;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1O7R, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C1O7R extends 02zD implements Function1<C284801O7a, C284801O7a> {
    public final /* synthetic */ AuditRequestListViewModel LL;
    public final /* synthetic */ List<C1O7L> LLJJIJI;
    public final /* synthetic */ Context LLJJIJIIJIL;
    public final /* synthetic */ AuditBatchAckResponse LLJJIJIL;
    public final /* synthetic */ 0v0c LLJJJ;
    public final /* synthetic */ C1O7N LLJJJIL;
    public final /* synthetic */ boolean LLJJJJ;
    public final /* synthetic */ List<Long> LLJJJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1O7R(AuditRequestListViewModel auditRequestListViewModel, List<C1O7L> list, Context context, AuditBatchAckResponse auditBatchAckResponse, 0v0c r6, C1O7N c1o7n, boolean z, List<Long> list2) {
        super(1);
        this.LL = auditRequestListViewModel;
        this.LLJJIJI = list;
        this.LLJJIJIIJIL = context;
        this.LLJJIJIL = auditBatchAckResponse;
        this.LLJJJ = r6;
        this.LLJJJIL = c1o7n;
        this.LLJJJJ = z;
        this.LLJJJJJIL = list2;
    }

    public final Object invoke(Object obj) {
        0nQ3 r7;
        C284801O7a c284801O7a = (C284801O7a) obj;
        0JG3<C1O7L> r13 = this.LL.Pa3(this.LLJJIJI);
        int size = this.LLJJIJI.size();
        AuditRequestListViewModel auditRequestListViewModel = this.LL;
        Context context = this.LLJJIJIIJIL;
        AuditBatchAckResponse auditBatchAckResponse = this.LLJJIJIL;
        0v0c r11 = this.LLJJJ;
        auditRequestListViewModel.getClass();
        int size2 = auditBatchAckResponse.failedApplyIds.size();
        int size3 = auditBatchAckResponse.successApplyIds.size();
        0v0c r1 = 0v0c.APPROVE;
        if (r11 == r1 && auditBatchAckResponse.autoDeniedOthersDueToGroupFull) {
            r7 = new 0nQ3(context.getString(2131827693), false);
        } else if (r11 != r1 || size2 <= 0) {
            r7 = new 0nQ3(context.getResources().getQuantityString(r11 == r1 ? 2131755279 : 2131755280, size3, Integer.valueOf(size3)), true);
        } else {
            int i = auditBatchAckResponse.totalApplyNum;
            r7 = new 0nQ3(context.getResources().getQuantityString(2131755139, i, Integer.valueOf(size3), Integer.valueOf(i)), false);
        }
        return C284801O7a.LIZ(c284801O7a, r13, this.LLJJJIL, size, this.LLJJJJ, this.LLJJJJJIL, new 084X(r7), null, false, false, null, 960);
    }
}
