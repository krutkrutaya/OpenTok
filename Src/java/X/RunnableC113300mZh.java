package X;

import android.widget.LinearLayout;
import com.bytedance.lighten.loader.SmartImageView;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.poi.PoiAnchorCardSecondLineCarousel;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.internal.AFwS187S0000000_13_I1;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.0mZh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class RunnableC113300mZh implements Runnable {
    public final /* synthetic */ List<PoiAnchorCardSecondLineCarousel> LL;
    public final /* synthetic */ C03KK LLJJIJI;
    public final /* synthetic */ 0Q4v LLJJIJIIJIL;
    public final /* synthetic */ SmartImageView LLJJIJIL;
    public final /* synthetic */ LinearLayout LLJJJ;

    public RunnableC113300mZh(List<PoiAnchorCardSecondLineCarousel> list, C03KK c03kk, 0Q4v r3, SmartImageView smartImageView, LinearLayout linearLayout) {
        this.LL = list;
        this.LLJJIJI = c03kk;
        this.LLJJIJIIJIL = r3;
        this.LLJJIJIL = smartImageView;
        this.LLJJJ = linearLayout;
    }

    public final void LIZ() {
        String strLJJLIIIJLJLI;
        List<PoiAnchorCardSecondLineCarousel> list = this.LL;
        C03KK c03kk = this.LLJJIJI;
        int i = c03kk.element;
        c03kk.element = i + 1;
        PoiAnchorCardSecondLineCarousel poiAnchorCardSecondLineCarousel = (PoiAnchorCardSecondLineCarousel) ListProtector.get(list, i);
        this.LLJJIJIIJIL.LJJJZ(poiAnchorCardSecondLineCarousel, this.LLJJIJIL, this.LLJJJ);
        List list2 = poiAnchorCardSecondLineCarousel.labels;
        if (list2 == null || (strLJJLIIIJLJLI = C03SI.LJJLIIIJLJLI(list2, _UrlKt.FRAGMENT_ENCODE_SET, null, null, 0, null, AFwS187S0000000_13_I1.get$arr$(23), 30)) == null) {
            strLJJLIIIJLJLI = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        if (strLJJLIIIJLJLI.length() <= 0 || ((ArrayList) this.LLJJIJIIJIL.LLLIZZ).contains(strLJJLIIIJLJLI)) {
            return;
        }
        ((ArrayList) this.LLJJIJIIJIL.LLLIZZ).add(strLJJLIIIJLJLI);
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("PoiCardView@aafa.startCarouselAnimation$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("PoiCardView@aafa.startCarouselAnimation$1");
        }
        02xm.LIZIZ("PoiCardView@aafa.startCarouselAnimation$1");
    }
}
