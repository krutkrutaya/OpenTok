package X;

import com.ss.android.ugc.aweme.trace.TraceLogNetApi;
import com.ss.android.ugc.aweme.trace.TraceLogUploadRequest;
import com.ss.android.ugc.aweme.trace.TraceLogUploadResponse;
import com.ss.android.ugc.aweme.trace.model.TraceItem;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

@09Vr(c = "com.ss.android.ugc.aweme.trace.impl.TraceLogImpl$uploadRightNowWith10kbLimit$2$1$1", f = "TraceLogImpl.kt", l = {258}, m = "invokeSuspend")
/* renamed from: X.0g7M, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C108950g7M extends 03z8 implements Function1<03z4<? super TraceLogUploadResponse>, Object> {
    public int LL;
    public final /* synthetic */ List<TraceItem> LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C108950g7M(List<TraceItem> list, 03z4<? super C108950g7M> r3) {
        super(1, r3);
        this.LLJJIJI = list;
    }

    public final 03z4<Unit> create(03z4<?> r3) {
        return new C108950g7M(this.LLJJIJI, r3);
    }

    public final Object invoke(Object obj) {
        return create((03z4) obj).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("TraceLogImpl@8707.uploadRightNowWith10kbLimit$2$1$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            TraceLogNetApi.TraceLogService traceLogService = (TraceLogNetApi.TraceLogService) TraceLogNetApi.LIZ.getValue();
            if (traceLogService != null) {
                TraceLogUploadRequest traceLogUploadRequest = new TraceLogUploadRequest(this.LLJJIJI);
                this.LL = 1;
                obj = traceLogService.uploadTraceLogs(traceLogUploadRequest, this);
                if (obj == objLJFF) {
                    02xm.LIZIZ("TraceLogImpl@8707.uploadRightNowWith10kbLimit$2$1$1");
                    return objLJFF;
                }
            } else {
                obj = null;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        02xm.LIZIZ("TraceLogImpl@8707.uploadRightNowWith10kbLimit$2$1$1");
        return obj;
    }
}
