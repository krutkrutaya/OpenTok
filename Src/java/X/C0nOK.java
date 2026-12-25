package X;

import android.text.TextUtils;
import com.bytedance.android.live.network.response.BaseResponse;
import com.bytedance.android.livesdkapi.depend.model.report.ReportCommitData;

/* renamed from: X.0NOK, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final /* synthetic */ class C0NOK implements 03C7 {
    public final void accept(Object obj) {
        Object obj2;
        BaseResponse baseResponse = (BaseResponse) obj;
        02xm.LIZ("ActionHandlerService@321b.postReportReason$1L");
        if (baseResponse == null || (obj2 = baseResponse.data) == null || TextUtils.isEmpty(((ReportCommitData) obj2).desc)) {
            02xm.LIZIZ("ActionHandlerService@321b.postReportReason$1L");
        } else {
            10Sx.LJIILIIL(((ReportCommitData) baseResponse.data).desc);
            02xm.LIZIZ("ActionHandlerService@321b.postReportReason$1L");
        }
    }
}
