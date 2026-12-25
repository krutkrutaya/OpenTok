package X;

import Y.ARunnableS27S0201000_38_I1;
import android.view.View;
import android.widget.ImageView;
import androidx.lifecycle.ViewModelKt;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.carousel.CarouselElement;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.carousel.CarouselSparkInfo;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.carousel.SparkPageControlColor;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.carousel.assem.PdpCarouselInnerIndicatorAssem;
import com.ss.android.ugc.aweme.ecommerce.service.vo.Image;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.Video;
import java.util.concurrent.CancellationException;
import kotlin.jvm.internal.AwS147S0101000_38_I1;

/* renamed from: X.1NkU, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class RunnableC273361NkU implements Runnable {
    public final /* synthetic */ ImageView LL;
    public final /* synthetic */ 0bpd LLJJIJI;
    public final /* synthetic */ PdpCarouselInnerIndicatorAssem LLJJIJIIJIL;
    public final /* synthetic */ int LLJJIJIL;
    public final /* synthetic */ int LLJJJ;
    public final /* synthetic */ int LLJJJIL;

    public RunnableC273361NkU(ImageView imageView, 0bpd r2, PdpCarouselInnerIndicatorAssem pdpCarouselInnerIndicatorAssem, int i, int i2, int i3) {
        this.LL = imageView;
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = pdpCarouselInnerIndicatorAssem;
        this.LLJJIJIL = i;
        this.LLJJJ = i2;
        this.LLJJJIL = i3;
    }

    public static final void LIZIZ(PdpCarouselInnerIndicatorAssem pdpCarouselInnerIndicatorAssem, 0bpd r15, float f, int i, float f2, int i2, float f3, float f4, int i3, Image image) {
        040a r0;
        if (image != null) {
            if (083K.LIZIZ && (r0 = pdpCarouselInnerIndicatorAssem.LLJJL) != null) {
                r0.LIZ((CancellationException) null);
            }
            pdpCarouselInnerIndicatorAssem.LLJJL = 040A.LIZLLL(ViewModelKt.getViewModelScope(pdpCarouselInnerIndicatorAssem.mt()), 03M1.LIZJ, (040F) null, new C273371NkV(r15, image, f, i, f2, i2, f3, f4, i3, null), 2);
        }
    }

    public static final float LIZJ(float f, int i) {
        if (i <= 0) {
            return 0.0f;
        }
        return 03K8.LJ(f / i, 0.0f, 1.0f);
    }

    public final void LIZ() {
        SparkPageControlColor sparkPageControlColor;
        SparkPageControlColor sparkPageControlColor2;
        Aweme awemeLIZ;
        Video video;
        if (this.LL.getParent() == null) {
            return;
        }
        float fLIZIZ = 04BV.LIZIZ(3);
        View viewFindViewById = this.LLJJIJI.getRootView().findViewById(2131368322);
        if (viewFindViewById == null) {
            return;
        }
        viewFindViewById.getLocationOnScreen(new int[2]);
        this.LL.getLocationOnScreen(new int[2]);
        float f = (r2[0] - r3[0]) - fLIZIZ;
        float f2 = (r2[1] - r3[1]) - fLIZIZ;
        float f3 = 2 * fLIZIZ;
        float width = this.LL.getWidth() + f + f3;
        float height = this.LL.getHeight() + f2 + f3;
        C272291Nil c272291Nil = (C272291Nil) 08fg.LIZ(this.LLJJIJIIJIL);
        CarouselElement carouselElement = (CarouselElement) 0bpe.LIZ(this.LLJJIJIL, c272291Nil != null ? c272291Nil.LL : null);
        Integer num = carouselElement != null ? carouselElement.elementType : null;
        int value = EnumC272811Njb.IMAGE.getValue();
        if (num != null && num.intValue() == value) {
            LIZIZ(this.LLJJIJIIJIL, this.LLJJIJI, f, this.LLJJJ, f2, this.LLJJJIL, width, height, this.LLJJIJIL, carouselElement.image);
            return;
        }
        int value2 = EnumC272811Njb.VIDEO.getValue();
        if (num == null || num.intValue() != value2) {
            int value3 = EnumC272811Njb.SPARK_CONTAINER.getValue();
            if (num == null || num.intValue() != value3) {
                return;
            }
            if (0A3i.LJ(this.LLJJIJI.getContext(), (Boolean) null)) {
                CarouselSparkInfo carouselSparkInfo = carouselElement.sparkInfo;
                if (carouselSparkInfo != null && (sparkPageControlColor2 = carouselSparkInfo.pageControlColor) != null) {
                    image = sparkPageControlColor2.darkModeColor;
                }
            } else {
                CarouselSparkInfo carouselSparkInfo2 = carouselElement.sparkInfo;
                if (carouselSparkInfo2 != null && (sparkPageControlColor = carouselSparkInfo2.pageControlColor) != null) {
                    image = sparkPageControlColor.lightModeColor;
                }
            }
            0bpd r3 = this.LLJJIJI;
            HandlerHook.viewPost(r3, new ARunnableS27S0201000_38_I1(this.LLJJIJIL, r3, image, 4));
            return;
        }
        com.ss.android.ugc.aweme.ecommerce.base.common.model.Video video2 = carouselElement.video;
        if (video2 == null || (awemeLIZ = video2.LIZ()) == null || (video = awemeLIZ.getVideo()) == null) {
            return;
        }
        int i = this.LLJJIJIL;
        PdpCarouselInnerIndicatorAssem pdpCarouselInnerIndicatorAssem = this.LLJJIJIIJIL;
        0bpd r1 = this.LLJJIJI;
        int i2 = this.LLJJJ;
        int i3 = this.LLJJJIL;
        if (i != 0) {
            07e7.LJ(new AwS147S0101000_38_I1(r1, i, 2));
        } else {
            UrlModel cover = video.getCover();
            LIZIZ(pdpCarouselInnerIndicatorAssem, r1, f, i2, f2, i3, width, height, i, cover != null ? new Image(Integer.valueOf(cover.getWidth()), Integer.valueOf(cover.getHeight()), "", cover.getUri(), cover.getUrlList(), cover.getUri(), cover.getUrlList(), (String) null, (String) null, (String) null, (Integer) null, (Integer) null, (Integer) null) : null);
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("PdpCarouselInnerIndicatorAssem@ce2b.updateIndicatorStyleOpt$1$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("PdpCarouselInnerIndicatorAssem@ce2b.updateIndicatorStyleOpt$1$1");
        }
        02xm.LIZIZ("PdpCarouselInnerIndicatorAssem@ce2b.updateIndicatorStyleOpt$1$1");
    }
}
