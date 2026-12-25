package Y;

import X.02xm;
import X.03LW;
import X.03M1;
import X.04BV;
import X.07UQ;
import X.083K;
import X.09YS;
import X.0A3i;
import X.0bpd;
import X.0bpe;
import X.C272541NjA;
import X.RunnableC273361NkU;
import android.widget.ImageView;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.ecommerce.base.common.model.MediaItem;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.carousel.ReviewPageControlColor;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.carousel.UsHeaderVH;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.carousel.assem.PdpCarouselInnerIndicatorAssem;
import com.ss.android.ugc.aweme.ecommerce.service.vo.Image;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.Video;
import java.util.concurrent.CancellationException;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public class ARunnableS0S0203000_38_I1 implements Runnable {
    public final int $t;
    public int i2;
    public int i3;
    public int i4;
    public Object l0;
    public Object l1;

    public ARunnableS0S0203000_38_I1(Object obj, Object obj2, int i, int i2, int i3, int i4) {
        this.$t = i4;
        this.l0 = obj;
        this.l1 = obj2;
        this.i2 = i;
        this.i3 = i2;
        this.i4 = i3;
    }

    public static final void LIZIZ$1(UsHeaderVH usHeaderVH, float f, int i, float f2, int i2, float f3, float f4, int i3, Image image) {
        03LW r1;
        if (image != null) {
            if (083K.LIZIZ && (r1 = usHeaderVH.LLLLIILL) != null) {
                r1.LIZ((CancellationException) null);
            }
            usHeaderVH.LLLLIILL = 07UQ.LJ(usHeaderVH, 03M1.LIZJ, new C272541NjA(usHeaderVH, image, f, i, f2, i2, f3, f4, i3, null));
        }
    }

    public static final void run$0(ARunnableS0S0203000_38_I1 aRunnableS0S0203000_38_I1) {
        boolean zLIZ;
        02xm.LIZ("UsHeaderVH@175a.updateIndicatorStyleOpt$1$1$1");
        try {
            aRunnableS0S0203000_38_I1.LIZ$0();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("UsHeaderVH@175a.updateIndicatorStyleOpt$1$1$1");
        }
        02xm.LIZIZ("UsHeaderVH@175a.updateIndicatorStyleOpt$1$1$1");
    }

    public static final void run$1(ARunnableS0S0203000_38_I1 aRunnableS0S0203000_38_I1) {
        boolean zLIZ;
        ImageView selectedView;
        02xm.LIZ("PdpCarouselInnerIndicatorAssem@ce2b.updateIndicatorStyleOpt$1");
        try {
            if (((0bpd) aRunnableS0S0203000_38_I1.l0).getParent() != null && (selectedView = ((0bpd) aRunnableS0S0203000_38_I1.l0).getSelectedView()) != null) {
                HandlerHook.viewPost(selectedView, new RunnableC273361NkU(selectedView, (0bpd) aRunnableS0S0203000_38_I1.l0, (PdpCarouselInnerIndicatorAssem) aRunnableS0S0203000_38_I1.l1, aRunnableS0S0203000_38_I1.i2, aRunnableS0S0203000_38_I1.i3, aRunnableS0S0203000_38_I1.i4));
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("PdpCarouselInnerIndicatorAssem@ce2b.updateIndicatorStyleOpt$1");
        }
        02xm.LIZIZ("PdpCarouselInnerIndicatorAssem@ce2b.updateIndicatorStyleOpt$1");
    }

    public final void LIZ$0() {
        Aweme awemeLIZ;
        Video video;
        float fLIZIZ = 04BV.LIZIZ(3);
        float left = (((UsHeaderVH) this.l0).P6().getLeft() + ((ImageView) this.l1).getX()) - fLIZIZ;
        float top = (((UsHeaderVH) this.l0).P6().getTop() + ((ImageView) this.l1).getY()) - fLIZIZ;
        float f = 2 * fLIZIZ;
        float width = ((ImageView) this.l1).getWidth() + left + f;
        float height = ((ImageView) this.l1).getHeight() + top + f;
        MediaItem mediaItem = (MediaItem) 0bpe.LIZ(this.i2, ((UsHeaderVH) this.l0).t6().LLJJJJLIIL);
        if (mediaItem != null) {
            Integer numValueOf = Integer.valueOf(mediaItem.type);
            if (numValueOf != null) {
                if (numValueOf.intValue() == 1) {
                    LIZIZ$1((UsHeaderVH) this.l0, left, this.i3, top, this.i4, width, height, this.i2, mediaItem.image);
                    return;
                }
                if (numValueOf.intValue() != 2) {
                    if (numValueOf.intValue() == 4) {
                        boolean zLJ = 0A3i.LJ(((RecyclerView.ViewHolder) ((UsHeaderVH) this.l0)).itemView.getContext(), (Boolean) null);
                        ReviewPageControlColor reviewPageControlColor = mediaItem.reviewPageControlColor;
                        if (zLJ) {
                            if (reviewPageControlColor != null) {
                                image = reviewPageControlColor.darkModeColor;
                            }
                        } else if (reviewPageControlColor != null) {
                            image = reviewPageControlColor.lightModeColor;
                        }
                        ((UsHeaderVH) this.l0).P6().LJIIJ(this.i2, image != null && image.intValue() == 0);
                        return;
                    }
                    return;
                }
                int i = this.i2;
                if (i != 0) {
                    09YS.LIZIZ(new ARunnableS37S0101000_38_I1(i, (UsHeaderVH) this.l0, 19));
                    return;
                }
                com.ss.android.ugc.aweme.ecommerce.base.common.model.Video video2 = mediaItem.video;
                if (video2 == null || (awemeLIZ = video2.LIZ()) == null || (video = awemeLIZ.getVideo()) == null) {
                    return;
                }
                UsHeaderVH usHeaderVH = (UsHeaderVH) this.l0;
                int i2 = this.i3;
                int i3 = this.i4;
                int i4 = this.i2;
                UrlModel cover = video.getCover();
                LIZIZ$1(usHeaderVH, left, i2, top, i3, width, height, i4, cover != null ? new Image(Integer.valueOf(cover.getWidth()), Integer.valueOf(cover.getHeight()), "", cover.getUri(), cover.getUrlList(), cover.getUri(), cover.getUrlList(), (String) null, (String) null, (String) null, (Integer) null, (Integer) null, (Integer) null) : null);
            }
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.$t) {
            case 0:
                run$0(this);
                break;
            case 1:
                run$1(this);
                break;
        }
    }

    public String toString() {
        return this.$t + "_" + super.toString();
    }
}
