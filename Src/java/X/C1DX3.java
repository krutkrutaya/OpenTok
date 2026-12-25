package X;

import com.bytedance.touchpoint.api.model.FeedBannerSpecialCardPicture;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1DX3, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C1DX3 extends 02zD implements Function1<String, Unit> {
    public final /* synthetic */ FeedBannerSpecialCardPicture LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1DX3(FeedBannerSpecialCardPicture feedBannerSpecialCardPicture) {
        super(1);
        this.LL = feedBannerSpecialCardPicture;
    }

    public final Object invoke(Object obj) {
        this.LL.LIZ = (String) obj;
        return Unit.LIZ;
    }
}
