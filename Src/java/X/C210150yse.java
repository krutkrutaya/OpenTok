package X;

import com.ss.android.ugc.aweme.ecommerce.mall.recommend.video.VideoDetailLoadImpl;
import com.ss.android.ugc.aweme.ecommerce.mall.service.video.VideoDetailRequestParams;

@09Vr(c = "com.ss.android.ugc.aweme.ecommerce.mall.recommend.video.VideoDetailLoadImpl", f = "VideoDetailLoadImpl.kt", l = {200, 96}, m = "preloadDetail")
/* renamed from: X.0yse, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C210150yse extends 03z6 {
    public VideoDetailRequestParams LL;
    public Object LLJJIJI;
    public VideoDetailLoadImpl LLJJIJIIJIL;
    public 03KJ LLJJIJIL;
    public 03v2 LLJJJ;
    public Object LLJJJIL;
    public /* synthetic */ Object LLJJJJ;
    public final /* synthetic */ VideoDetailLoadImpl LLJJJJJIL;
    public int LLJJJJLIIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C210150yse(VideoDetailLoadImpl videoDetailLoadImpl, 03z4<? super C210150yse> r2) {
        super(r2);
        this.LLJJJJJIL = videoDetailLoadImpl;
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("VideoDetailLoadImpl@ad2f.preloadDetail$1");
        this.LLJJJJ = obj;
        this.LLJJJJLIIL |= Integer.MIN_VALUE;
        Object objPreloadDetail = this.LLJJJJJIL.preloadDetail((VideoDetailRequestParams) null, false, (String) null, this);
        02xm.LIZIZ("VideoDetailLoadImpl@ad2f.preloadDetail$1");
        return objPreloadDetail;
    }
}
