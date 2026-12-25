package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.aweme.ui.feed.photos.assem.PhotoSlideViewPagerComponent;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0Dhr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C04870Dhr extends 02zD implements Function0<Map<String, ? extends String>> {
    public final /* synthetic */ PhotoSlideViewPagerComponent LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C04870Dhr(PhotoSlideViewPagerComponent photoSlideViewPagerComponent) {
        super(0);
        this.LL = photoSlideViewPagerComponent;
    }

    public final Object invoke() {
        Aweme aweme;
        Aweme aweme2;
        VideoItemParams videoItemParams = this.LL.mt().LLJJJ;
        02y8.LJ(new Pair("is_ad", videoItemParams != null && (aweme2 = videoItemParams.getAweme()) != null && AwemeExtKt.isAdTraffic(aweme2) ? "1" : "0"));
        VideoItemParams videoItemParams2 = this.LL.mt().LLJJJ;
        return 02y8.LJ(new Pair("extra1", (videoItemParams2 == null || (aweme = videoItemParams2.getAweme()) == null || !08w9.LIZLLL(aweme)) ? "0" : "1"));
    }
}
