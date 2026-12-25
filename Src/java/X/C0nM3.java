package X;

import com.bytedance.android.live.network.response.BaseResponse;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import webcast.api.sub.SMBSetupInfoResponse;

/* renamed from: X.0NM3, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C0NM3 extends 02zD implements Function1<SMBSetupInfoResponse.ResponseData, Unit> {
    public final /* synthetic */ 08c6<0ARJ<SMBSetupInfoResponse.ResponseData>> LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0NM3(08c8 r2) {
        super(1);
        this.LL = r2;
    }

    public final Object invoke(Object obj) {
        SMBSetupInfoResponse.ResponseData responseData = (SMBSetupInfoResponse.ResponseData) obj;
        0ARJ r1 = new 0ARJ();
        ((BaseResponse) r1).data = responseData;
        responseData.LIZ = true;
        ((BaseResponse) r1).statusCode = 0;
        this.LL.onNext(r1);
        this.LL.onComplete();
        return Unit.LIZ;
    }
}
