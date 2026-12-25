package X;

import com.bytedance.android.live.network.response.BaseResponse;
import kotlin.Pair;

/* renamed from: X.0hfZ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C168600hfZ<T> implements 03C7 {
    public final /* synthetic */ 0T75 LL;

    public C168600hfZ(0T75 r1) {
        this.LL = r1;
    }

    public final void accept(Object obj) {
        02xm.LIZ("SubscriptionPinCardBehavior@7fc8.wannaUnpin$1");
        if (((BaseResponse) obj).statusCode == 0) {
            0aMQ.LIZJ("subscription_unpin_card_response", new Pair[]{new Pair("pinCardType", Integer.valueOf(this.LL.LJIIJ()))});
        }
        02xm.LIZIZ("SubscriptionPinCardBehavior@7fc8.wannaUnpin$1");
    }
}
