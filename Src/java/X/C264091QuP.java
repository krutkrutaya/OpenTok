package X;

import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.LivePhotoStruct;
import com.ss.android.ugc.aweme.feed.model.PhotoModeImageInfo;
import com.ss.android.ugc.aweme.feed.model.PhotoModeImageUrlModel;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1QuP, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C264091QuP extends 02zD implements Function1<C69470AxJ, Unit> {
    public final /* synthetic */ int LL;
    public final /* synthetic */ C264111QuR LLJJIJI;
    public final /* synthetic */ Aweme LLJJIJIIJIL;
    public final /* synthetic */ C264051QuL LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C264091QuP(int i, C264111QuR c264111QuR, Aweme aweme, C264051QuL c264051QuL) {
        super(1);
        this.LL = i;
        this.LLJJIJI = c264111QuR;
        this.LLJJIJIIJIL = aweme;
        this.LLJJIJIL = c264051QuL;
    }

    public final Object invoke(Object obj) {
        Object objLJJLIIIJ;
        Function1<Integer, Integer> function1;
        Integer num;
        Function1<Integer, Long> function12;
        Long l;
        LivePhotoStruct livePhotoStructLJIIIIZZ;
        PhotoModeImageInfo photoModeImageInfo;
        List imageList;
        PhotoModeImageUrlModel photoModeImageUrlModel;
        UrlModel urlModel;
        List urlList;
        Function1<Integer, Boolean> function13;
        C69470AxJ c69470AxJ = (C69470AxJ) obj;
        0PeB.LIZ.getClass();
        c69470AxJ.withParam(0PeB.LJI, Integer.valueOf(this.LL + 1));
        05k0 r2 = 0PeB.LIZIZ;
        C264111QuR c264111QuR = this.LLJJIJI;
        c69470AxJ.withParam(r2, Integer.valueOf((c264111QuR == null || (function13 = c264111QuR.LIZJ) == null || !((Boolean) function13.invoke(Integer.valueOf(this.LL))).booleanValue()) ? 0 : 1));
        05k0 r22 = 0PeB.LJIIIIZZ;
        Aweme aweme = this.LLJJIJIIJIL;
        if (aweme == null || (photoModeImageInfo = aweme.getPhotoModeImageInfo()) == null || (imageList = photoModeImageInfo.getImageList()) == null || (photoModeImageUrlModel = (PhotoModeImageUrlModel) 03SI.LJJLIIIJ(this.LL, imageList)) == null || (urlModel = photoModeImageUrlModel.displayImageNoWatermark) == null || (urlList = urlModel.getUrlList()) == null || (objLJJLIIIJ = 03SI.LJJLIIIJ(0, urlList)) == null) {
            objLJJLIIIJ = "";
        }
        c69470AxJ.withParam(r22, objLJJLIIIJ);
        c69470AxJ.withParam(0PeB.LJIIIZ, this.LLJJIJIL.LJJIIZI(this.LL));
        05k0 r23 = 0PeB.LIZJ;
        C264051QuL c264051QuL = this.LLJJIJIL;
        C264111QuR c264111QuR2 = this.LLJJIJI;
        c69470AxJ.withParam(r23, Integer.valueOf(c264051QuL.LJJIIZ(c264111QuR2 != null ? c264111QuR2.LIZ : -1)));
        05k0 r24 = 0PeB.LJIIJ;
        Aweme aweme2 = this.LLJJIJIIJIL;
        c69470AxJ.withParam(r24, Integer.valueOf((aweme2 == null || (livePhotoStructLJIIIIZZ = 08w9.LJIIIIZZ(this.LL, aweme2)) == null || !livePhotoStructLJIIIIZZ.isLivePhoto()) ? 0 : 1));
        05k0 r25 = 0PeB.LJIILIIL;
        C264111QuR c264111QuR3 = this.LLJJIJI;
        c69470AxJ.withParam(r25, Long.valueOf((c264111QuR3 == null || (function12 = c264111QuR3.LJFF) == null || (l = (Long) function12.invoke(Integer.valueOf(this.LL))) == null) ? -1L : l.longValue()));
        C264111QuR c264111QuR4 = this.LLJJIJI;
        if (c264111QuR4 != null && (function1 = c264111QuR4.LJI) != null && (num = (Integer) function1.invoke(Integer.valueOf(this.LL))) != null) {
            c69470AxJ.withParam(0PeB.LJIILJJIL, Integer.valueOf(num.intValue()));
        }
        return Unit.LIZ;
    }
}
