package X;

import com.bytedance.android.livesdk.guide.model.TaskReportResponse;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0ZAD, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0ZAD extends 02zD implements Function2<Integer, 0ARJ<TaskReportResponse.Data>, Unit> {
    public final /* synthetic */ 038Y<Integer, String, TaskReportResponse.Data, Unit> LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C0ZAD(038Y<? super Integer, ? super String, ? super TaskReportResponse.Data, Unit> r2) {
        super(2);
        this.LL = r2;
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x001f A[PHI: r1
  0x001f: PHI (r1v2 java.lang.String) = (r1v0 java.lang.String), (r1v3 java.lang.String) binds: [B:7:0x0016, B:5:0x0012] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invoke(java.lang.Object r5, java.lang.Object r6) {
        /*
            r4 = this;
            java.lang.Number r5 = (java.lang.Number) r5
            int r0 = r5.intValue()
            com.bytedance.android.live.network.response.BaseResponse r6 = (com.bytedance.android.live.network.response.BaseResponse) r6
            X.038Y<java.lang.Integer, java.lang.String, com.bytedance.android.livesdk.guide.model.TaskReportResponse$Data, kotlin.Unit> r3 = r4.LL
            java.lang.Integer r2 = java.lang.Integer.valueOf(r0)
            if (r6 == 0) goto L14
            java.lang.String r1 = r6.LIZIZ
            if (r1 != 0) goto L1f
        L14:
            java.lang.String r1 = "0"
            if (r6 != 0) goto L1f
            r0 = 0
        L19:
            r3.invoke(r2, r1, r0)
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L1f:
            java.lang.Object r0 = r6.data
            goto L19
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0ZAD.invoke(java.lang.Object, java.lang.Object):java.lang.Object");
    }
}
