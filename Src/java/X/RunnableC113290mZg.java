package X;

import Y.ALAdapterS4S0200000_21_I1;
import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.animation.AnimatorSet;
import android.animation.ObjectAnimator;
import android.view.View;
import android.widget.LinearLayout;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.lighten.loader.SmartImageView;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.poi.PoiAnchorCard;
import com.ss.android.ugc.aweme.poi.PoiAnchorCardSecondLineCarousel;
import com.ss.android.ugc.aweme.poi.PoiAnchorInfo;
import com.ss.android.ugc.aweme.poi.PoiDataStruct;
import java.util.List;

/* renamed from: X.0mZg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class RunnableC113290mZg implements Runnable {
    public final /* synthetic */ C03KK LL;
    public final /* synthetic */ List<PoiAnchorCardSecondLineCarousel> LLJJIJI;
    public final /* synthetic */ 0Q4v LLJJIJIIJIL;
    public final /* synthetic */ View LLJJIJIL;
    public final /* synthetic */ SmartImageView LLJJJ;
    public final /* synthetic */ LinearLayout LLJJJIL;
    public final /* synthetic */ long LLJJJJ;

    public RunnableC113290mZg(C03KK c03kk, List<PoiAnchorCardSecondLineCarousel> list, 0Q4v r3, View view, SmartImageView smartImageView, LinearLayout linearLayout, long j) {
        this.LL = c03kk;
        this.LLJJIJI = list;
        this.LLJJIJIIJIL = r3;
        this.LLJJIJIL = view;
        this.LLJJJ = smartImageView;
        this.LLJJJIL = linearLayout;
        this.LLJJJJ = j;
    }

    public final void LIZ() {
        PoiAnchorInfo poiAnchorInfo;
        PoiAnchorCard poiAnchorCard;
        Integer num;
        if (this.LL.element >= this.LLJJIJI.size()) {
            this.LL.element = 0;
        }
        final PoiAnchorCardSecondLineCarousel poiAnchorCardSecondLineCarousel = (PoiAnchorCardSecondLineCarousel) ListProtector.get(this.LLJJIJI, this.LL.element);
        final 0Q4v r8 = this.LLJJIJIIJIL;
        final View view = this.LLJJIJIL;
        final SmartImageView smartImageView = this.LLJJJ;
        final LinearLayout linearLayout = this.LLJJJIL;
        PoiDataStruct poiDataStruct = r8.LLJJL;
        if (poiDataStruct != null && (poiAnchorInfo = poiDataStruct.videoAnchor) != null && (poiAnchorCard = poiAnchorInfo.poiAnchorCard) != null && (num = poiAnchorCard.animationType) != null && num.intValue() == 1) {
            final float f = 16 * r8.getContext().getResources().getDisplayMetrics().density;
            ObjectAnimator objectAnimatorOfFloat = ObjectAnimator.ofFloat(view, "translationY", 0.0f, -f);
            objectAnimatorOfFloat.setDuration(200L);
            ObjectAnimator objectAnimatorOfFloat2 = ObjectAnimator.ofFloat(view, "alpha", 1.0f, 0.0f);
            objectAnimatorOfFloat2.setDuration(200L);
            AnimatorSet animatorSet = new AnimatorSet();
            animatorSet.playTogether(objectAnimatorOfFloat, objectAnimatorOfFloat2);
            animatorSet.addListener(new AnimatorListenerAdapter() { // from class: X.0mZi
                @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
                public final void onAnimationEnd(Animator animator) {
                    r8.LJJJZ(poiAnchorCardSecondLineCarousel, smartImageView, linearLayout);
                    00fM.Id(view, f);
                    ObjectAnimator objectAnimatorOfFloat3 = ObjectAnimator.ofFloat(view, "translationY", f, 0.0f);
                    objectAnimatorOfFloat3.setDuration(200L);
                    ObjectAnimator objectAnimatorOfFloat4 = ObjectAnimator.ofFloat(view, "alpha", 0.0f, 1.0f);
                    objectAnimatorOfFloat4.setDuration(200L);
                    AnimatorSet animatorSet2 = new AnimatorSet();
                    animatorSet2.playTogether(objectAnimatorOfFloat3, objectAnimatorOfFloat4);
                    animatorSet2.addListener(new ALAdapterS4S0200000_21_I1(poiAnchorCardSecondLineCarousel, r8, 1));
                    animatorSet2.start();
                }
            });
            animatorSet.start();
        }
        this.LL.element++;
        BPEAHandler bPEAHandler = this.LLJJIJIIJIL.LLLILZLLLI;
        if (bPEAHandler != null) {
            00fM.LJJZZI(this.LLJJJJ, bPEAHandler, this);
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("PoiCardView@aafa.startCarouselAnimation$2");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("PoiCardView@aafa.startCarouselAnimation$2");
        }
        02xm.LIZIZ("PoiCardView@aafa.startCarouselAnimation$2");
    }
}
