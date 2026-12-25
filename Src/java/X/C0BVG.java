package X;

import com.ss.android.ugc.aweme.commercialize.feed.CommerceVideoDelegateKt;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeRawAd;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0BVG, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C0BVG extends 02zD implements Function1<String, Unit> {
    public final /* synthetic */ CommerceVideoDelegateKt LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0BVG(CommerceVideoDelegateKt commerceVideoDelegateKt) {
        super(1);
        this.LL = commerceVideoDelegateKt;
    }

    public final Object invoke(Object obj) {
        AwemeRawAd awemeRawAdLJJIL;
        Aweme aweme = this.LL.aweme;
        if (aweme != null && (awemeRawAdLJJIL = 05hS.LJJIL(aweme)) != null) {
            awemeRawAdLJJIL.addReusableExtraParam("click_format_type", obj);
        }
        return Unit.LIZ;
    }
}
