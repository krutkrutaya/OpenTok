package X;

import com.bytedance.android.live.network.response.BaseResponse;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import webcast.api.smb.SMBGoLivePageResponse;

/* renamed from: X.0iIx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C186180iIx extends 02zD implements Function1<0ARJ<SMBGoLivePageResponse.Data>, Unit> {
    public final /* synthetic */ C0iKJ LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C186180iIx(C0iKJ c0iKJ) {
        super(1);
        this.LL = c0iKJ;
    }

    public final Object invoke(Object obj) {
        BaseResponse baseResponse = (BaseResponse) obj;
        C0iKJ c0iKJ = this.LL;
        if (c0iKJ.LJIIJ != null) {
            C130630ggK.LIZ((SMBGoLivePageResponse.Data) baseResponse.data);
            c0iKJ.LJIIIIZZ(C130640ggL.LIZIZ);
        }
        return Unit.LIZ;
    }
}
