package X;

import com.ss.android.ugc.aweme.minis.report.api.MinisCreateReportResponse;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0ZfP, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C98270ZfP implements 08k1<MinisCreateReportResponse> {
    public final /* synthetic */ Function2<MinisCreateReportResponse, Throwable, Unit> LL;

    public C98270ZfP(Function2<? super MinisCreateReportResponse, ? super Throwable, Unit> function2) {
        this.LL = function2;
    }

    public final void onError(Throwable th) {
        Function2<MinisCreateReportResponse, Throwable, Unit> function2 = this.LL;
        if (function2 != null) {
            function2.invoke((Object) null, th);
        }
    }

    public final void onSubscribe(03Bu r1) {
    }

    public final void onSuccess(Object obj) {
        Function2<MinisCreateReportResponse, Throwable, Unit> function2 = this.LL;
        if (function2 != null) {
            function2.invoke(obj, (Object) null);
        }
    }
}
