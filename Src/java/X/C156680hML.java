package X;

import com.bytedance.android.live.network.response.BaseResponse;
import webcast.api.sub.GetModeratorPinInfoResponse;

/* renamed from: X.0hML, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C156680hML<T> implements 03C7 {
    public final /* synthetic */ 16gr<GetModeratorPinInfoResponse.Data> LL;

    public C156680hML(16gr<GetModeratorPinInfoResponse.Data> r1) {
        this.LL = r1;
    }

    public final void accept(Object obj) {
        02xm.LIZ("PinCardManager@139b.checkModeratorPinInfo$1");
        this.LL.LIZ.invoke(((BaseResponse) obj).data);
        02xm.LIZIZ("PinCardManager@139b.checkModeratorPinInfo$1");
    }
}
