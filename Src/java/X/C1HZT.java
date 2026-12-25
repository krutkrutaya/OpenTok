package X;

import com.ss.android.ugc.aweme.outreach.dispersion.data.OutreachRecordResponseModel;
import com.ss.android.ugc.aweme.outreach.dispersion.data.OutreachRecordResultModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.1HZT, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C1HZT implements 0AYC<OutreachRecordResponseModel> {
    public final /* synthetic */ Function2<Boolean, Boolean, Unit> LIZ;

    public C1HZT(1UJg r1) {
        this.LIZ = r1;
    }

    public final void onFailure(Throwable th) {
        05b0 r0 = 07zg.LIZ;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("incrementalSync fail, throwable: ");
        sbLIZ.append(th);
        07zg.LIZ(C753602y4.LIZIZ(sbLIZ));
        Function2<Boolean, Boolean, Unit> function2 = this.LIZ;
        Boolean bool = Boolean.FALSE;
        function2.invoke(bool, bool);
    }

    public final void onSuccess(Object obj) {
        Integer num;
        OutreachRecordResponseModel outreachRecordResponseModel = (OutreachRecordResponseModel) obj;
        05b0 r0 = 07zg.LIZ;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("incrementalSync success, statusCode: ");
        sbLIZ.append(outreachRecordResponseModel != null ? outreachRecordResponseModel.statusCode : null);
        07zg.LIZ(C753602y4.LIZIZ(sbLIZ));
        if (outreachRecordResponseModel == null || (num = outreachRecordResponseModel.statusCode) == null || num.intValue() != 0) {
            Function2<Boolean, Boolean, Unit> function2 = this.LIZ;
            Boolean bool = Boolean.FALSE;
            function2.invoke(bool, bool);
        } else {
            Function2<Boolean, Boolean, Unit> function22 = this.LIZ;
            Boolean bool2 = Boolean.TRUE;
            OutreachRecordResultModel outreachRecordResultModel = outreachRecordResponseModel.result;
            function22.invoke(bool2, Boolean.valueOf(outreachRecordResultModel != null ? outreachRecordResultModel.fullSync : false));
        }
    }
}
