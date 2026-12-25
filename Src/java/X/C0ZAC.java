package X;

import com.bytedance.android.livesdk.guide.model.TaskReportResponse;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0ZAC, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0ZAC extends 02zD implements Function2<Integer, Throwable, Unit> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ long LLJJIJI;
    public final /* synthetic */ long LLJJIJIIJIL;
    public final /* synthetic */ 038Y<Integer, String, TaskReportResponse.Data, Unit> LLJJIJIL;
    public final /* synthetic */ Function2<Integer, Throwable, Unit> LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C0ZAC(String str, long j, long j2, 038Y<? super Integer, ? super String, ? super TaskReportResponse.Data, Unit> r7, Function2<? super Integer, ? super Throwable, Unit> function2) {
        super(2);
        this.LL = str;
        this.LLJJIJI = j;
        this.LLJJIJIIJIL = j2;
        this.LLJJIJIL = r7;
        this.LLJJJ = function2;
    }

    public final Object invoke(Object obj, Object obj2) {
        int iIntValue = ((Number) obj).intValue();
        if (iIntValue > 0) {
            0T0H.LJII(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, iIntValue, this.LLJJIJIL, this.LLJJJ);
        } else {
            this.LLJJJ.invoke(Integer.valueOf(iIntValue), obj2);
        }
        return Unit.LIZ;
    }
}
