package X;

import android.graphics.Bitmap;
import android.graphics.Rect;
import com.bytedance.fly_main_color.FlyMainColor;
import com.ss.android.ugc.aweme.recommendationcard.view.EffectRecommendationCarouselViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.recommendationcard.view.EffectRecommendationCarouselViewModel$beginColorFetch$2", f = "EffectRecommendationCarouselViewModel.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0cxu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C211140cxu extends 03z8 implements Function2<033M, 03z4<? super int[]>, Object> {
    public final /* synthetic */ Bitmap LL;
    public final /* synthetic */ EffectRecommendationCarouselViewModel LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C211140cxu(Bitmap bitmap, EffectRecommendationCarouselViewModel effectRecommendationCarouselViewModel, 03z4<? super C211140cxu> r4) {
        super(2, r4);
        this.LL = bitmap;
        this.LLJJIJI = effectRecommendationCarouselViewModel;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C211140cxu(this.LL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("EffectRecommendationCarouselViewModel@7d94.beginColorFetch$2");
        042Q.LJFF();
        042g.LIZIZ(obj);
        int width = this.LL.getWidth();
        int height = (int) (this.LL.getHeight() * 0.1f);
        if (height < 1) {
            height = 1;
        }
        Rect rect = new Rect(0, 0, width, height);
        EffectRecommendationCarouselViewModel effectRecommendationCarouselViewModel = this.LLJJIJI;
        FlyMainColor flyMainColor = FlyMainColor.LIZ;
        0KX7 r0 = flyMainColor.LIZ(new 03Hv(this.LL, rect));
        effectRecommendationCarouselViewModel.getClass();
        Integer numOa3 = EffectRecommendationCarouselViewModel.Oa3(r0);
        int height2 = this.LL.getHeight();
        int height3 = (int) (this.LL.getHeight() * 0.1f);
        if (height3 < 1) {
            height3 = 1;
        }
        rect.set(0, height2 - height3, this.LL.getWidth(), this.LL.getHeight());
        EffectRecommendationCarouselViewModel effectRecommendationCarouselViewModel2 = this.LLJJIJI;
        0KX7 r02 = flyMainColor.LIZ(new 03Hv(this.LL, rect));
        effectRecommendationCarouselViewModel2.getClass();
        Integer numOa32 = EffectRecommendationCarouselViewModel.Oa3(r02);
        if (numOa3 == null || numOa32 == null) {
            02xm.LIZIZ("EffectRecommendationCarouselViewModel@7d94.beginColorFetch$2");
            return null;
        }
        int[] iArr = {numOa3.intValue(), numOa32.intValue()};
        02xm.LIZIZ("EffectRecommendationCarouselViewModel@7d94.beginColorFetch$2");
        return iArr;
    }
}
