package X;

import com.ss.android.ugc.aweme.ecommerce.mall.recommend.video.VideoDetailLoadImpl;
import com.ss.android.ugc.aweme.ecommerce.mall.service.video.RecommendItemsResponse;
import com.ss.android.ugc.aweme.ecommerce.mall.service.video.VideoDetailRequestParams;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.ecommerce.mall.recommend.video.VideoDetailLoadImpl$preloadDetail$2$3$2", f = "VideoDetailLoadImpl.kt", l = {63}, m = "invokeSuspend")
/* renamed from: X.0ysd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C210140ysd extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ VideoDetailLoadImpl LLJJIJI;
    public final /* synthetic */ VideoDetailRequestParams LLJJIJIIJIL;
    public final /* synthetic */ List<String> LLJJIJIL;
    public final /* synthetic */ String LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C210140ysd(VideoDetailLoadImpl videoDetailLoadImpl, VideoDetailRequestParams videoDetailRequestParams, List<String> list, String str, 03z4<? super C210140ysd> r6) {
        super(2, r6);
        this.LLJJIJI = videoDetailLoadImpl;
        this.LLJJIJIIJIL = videoDetailRequestParams;
        this.LLJJIJIL = list;
        this.LLJJJ = str;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        return new C210140ysd(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, r8);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("VideoDetailLoadImpl@ad2f.preloadDetail$2$3$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        try {
            if (i == 0) {
                042g.LIZIZ(obj);
                VideoDetailLoadImpl videoDetailLoadImpl = this.LLJJIJI;
                VideoDetailRequestParams videoDetailRequestParams = this.LLJJIJIIJIL;
                this.LL = 1;
                obj = videoDetailLoadImpl.LIZLLL(videoDetailRequestParams, this);
                if (obj == objLJFF) {
                    02xm.LIZIZ("VideoDetailLoadImpl@ad2f.preloadDetail$2$3$2");
                    return objLJFF;
                }
            } else {
                if (i != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(obj);
            }
            List<RecommendItemsResponse.DetailItem> list = (List) obj;
            if (list != null) {
                VideoDetailLoadImpl videoDetailLoadImpl2 = this.LLJJIJI;
                String str = this.LLJJJ;
                for (RecommendItemsResponse.DetailItem detailItem : list) {
                    String str2 = detailItem.id;
                    if (!(str2 == null || str2.length() == 0)) {
                        videoDetailLoadImpl2.getClass();
                        VideoDetailLoadImpl.LIZJ(str, detailItem);
                        if (079B.LJII()) {
                            StringBuilder sbLIZ = 02y4.LIZ();
                            sbLIZ.append("EcAwemeStruct VideoDetailLoadImpl preloadDetail cacheId=");
                            sbLIZ.append(detailItem.id);
                            079B.LIZ(02y4.LIZIZ(sbLIZ));
                        }
                    }
                }
            }
            Unit unit = Unit.LIZ;
            02xm.LIZIZ("VideoDetailLoadImpl@ad2f.preloadDetail$2$3$2");
            return unit;
        } finally {
            List<String> list2 = this.LLJJIJIL;
            VideoDetailLoadImpl videoDetailLoadImpl3 = this.LLJJIJI;
            for (String str3 : list2) {
                03ls.LIZJ(videoDetailLoadImpl3.LIZ).remove(str3);
                if (079B.LJII()) {
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append("EcAwemeStruct VideoDetailLoadImpl preloadDetail fetchJobs.remove key=");
                    sbLIZ2.append(str3);
                    079B.LIZ(02y4.LIZIZ(sbLIZ2));
                }
            }
        }
    }
}
