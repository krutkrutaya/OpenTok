package X;

import com.ss.android.ugc.aweme.ecommerce.mall.recommend.video.VideoDetailLoadImpl;
import com.ss.android.ugc.aweme.ecommerce.mall.service.video.VideoDetailRequestParams;

@09Vr(c = "com.ss.android.ugc.aweme.ecommerce.mall.recommend.video.VideoDetailLoadImpl", f = "VideoDetailLoadImpl.kt", l = {165}, m = "requestData")
/* renamed from: X.0ysf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C210160ysf extends 03z6 {
    public VideoDetailRequestParams LL;
    public 03KJ LLJJIJI;
    public 03KJ LLJJIJIIJIL;
    public long LLJJIJIL;
    public /* synthetic */ Object LLJJJ;
    public final /* synthetic */ VideoDetailLoadImpl LLJJJIL;
    public int LLJJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C210160ysf(VideoDetailLoadImpl videoDetailLoadImpl, 03z4<? super C210160ysf> r2) {
        super(r2);
        this.LLJJJIL = videoDetailLoadImpl;
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("VideoDetailLoadImpl@ad2f.requestData$1");
        this.LLJJJ = obj;
        this.LLJJJJ |= Integer.MIN_VALUE;
        Object objLIZLLL = this.LLJJJIL.LIZLLL((VideoDetailRequestParams) null, this);
        02xm.LIZIZ("VideoDetailLoadImpl@ad2f.requestData$1");
        return objLIZLLL;
    }
}
