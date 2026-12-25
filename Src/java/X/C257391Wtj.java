package X;

import android.animation.AnimatorSet;
import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.PointF;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.ImageView;
import com.bytedance.android.livesdk.livesetting.other.LiveLikeAnimationDowngradeSetting;
import com.bytedance.android.livesdk.livesetting.other.LiveTapLikeViewAnimationOptSetting;
import com.bytedance.android.livesdk.livesetting.performance.LiveTapAnimationAlphaSetting;
import com.bytedance.android.livesdk.livesetting.performance.degrade.hotroom.LiveInnerDowngradeAdaptExp;
import com.bytedance.android.performanhtune.IPTFService;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.tt.reliability.monitor.viewchecker.RemoveViewCausedNPEChecker;
import java.util.Iterator;
import java.util.concurrent.ConcurrentLinkedQueue;

/* renamed from: X.1Wtj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C257391Wtj extends FrameLayout implements 0St5 {
    public static final int LLJL = (int) 050n.LIZIZ(42.0f);
    public DataChannel LL;
    public final ConcurrentLinkedQueue<C257431Wtn> LLJJIJI;
    public final ConcurrentLinkedQueue<C257421Wtm> LLJJIJIIJIL;
    public final int LLJJIJIL;
    public final int LLJJJ;
    public final 0St2 LLJJJIL;
    public final boolean LLJJJJ;
    public final boolean LLJJJJJIL;
    public final int LLJJJJLIIL;
    public boolean LLJJL;
    public boolean LLJJLIIIJLLLLLLLZ;

    public C257391Wtj(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        this.LLJJIJI = new ConcurrentLinkedQueue<>();
        this.LLJJIJIIJIL = new ConcurrentLinkedQueue<>();
        this.LLJJIJIL = 255;
        this.LLJJJIL = new 0St2(LiveTapLikeViewAnimationOptSetting.viewPoolSize());
        this.LLJJJJ = LiveTapLikeViewAnimationOptSetting.useHw();
        this.LLJJJJJIL = LiveTapLikeViewAnimationOptSetting.clearCacheWhenRoomSwitch();
        this.LLJJJJLIIL = LiveTapLikeViewAnimationOptSetting.getAddViewCountWhenInit();
        LiveTapAnimationAlphaSetting liveTapAnimationAlphaSetting = LiveTapAnimationAlphaSetting.INSTANCE;
        float f = liveTapAnimationAlphaSetting.getValue().diggTapStartAlpha;
        if (0.0f <= f && f <= 1.0f) {
            this.LLJJIJIL = 05Bb.LIZJ(255 * f);
        }
        float f2 = liveTapAnimationAlphaSetting.getValue().diggTapEndAlpha;
        if (0.0f > f2 || f2 > 1.0f) {
            return;
        }
        this.LLJJJ = 05Bb.LIZJ(255 * f2);
    }

    public static final int getBITMAP_SIZE() {
        return LLJL;
    }

    public final void LIZ(PointF pointF, Bitmap bitmap) {
        C257421Wtm c257421Wtm = new C257421Wtm(this, bitmap, pointF);
        this.LLJJIJIIJIL.add(c257421Wtm);
        AnimatorSet animatorSet = c257421Wtm.LIZIZ;
        if (animatorSet != null) {
            animatorSet.start();
        }
    }

    public final void LIZIZ(Bitmap bitmap, PointF pointF, PointF pointF2, boolean z) {
        C257431Wtn c257431Wtn = new C257431Wtn(this, bitmap, pointF, pointF2, z);
        this.LLJJIJI.add(c257431Wtn);
        AnimatorSet animatorSet = c257431Wtn.LIZJ;
        if (animatorSet != null) {
            animatorSet.start();
        }
    }

    public final void LIZJ(boolean z) {
        IPTFService iPTFServiceLIZJ;
        this.LLJJLIIIJLLLLLLLZ = z;
        int i = this.LLJJJJLIIL;
        if (i > 0 && this.LLJJJIL.LIZJ == 0) {
            int i2 = 0;
            do {
                0St2 r3 = this.LLJJJIL;
                ImageView imageView = new ImageView(getContext());
                int i3 = LLJL;
                addView(imageView, new ViewGroup.LayoutParams(i3, i3));
                imageView.layout(0, 0, i3, i3);
                r3.LIZLLL(imageView);
                i2++;
            } while (i2 < i);
        }
        if (!LiveInnerDowngradeAdaptExp.INSTANCE.isLikeAnimDowngrade(z) || (iPTFServiceLIZJ = 04jJ.LIZJ(IPTFService.class)) == null) {
            return;
        }
        iPTFServiceLIZJ.q12(0SlI.LIVE_LIKE_ANIM_TAP_DOWNGRADE, new InterfaceC69310Pgh() { // from class: X.1Wtk
            @Override // X.InterfaceC69310Pgh
            public final void LIZ(0SlL r32) {
                if (((Number) ((0SlK) r32).LIZ).intValue() == 0) {
                    this.LIZ.LLJJL = false;
                } else {
                    this.LIZ.LLJJL = LiveLikeAnimationDowngradeSetting.INSTANCE.isRemoveTapLikeToHeadAnimator();
                }
            }
        });
    }

    public final void clear() {
        Iterator<C257431Wtn> it = this.LLJJIJI.iterator();
        while (it.hasNext()) {
            AnimatorSet animatorSet = it.next().LIZJ;
            if (animatorSet != null) {
                animatorSet.cancel();
            }
            it.remove();
        }
        Iterator<C257421Wtm> it2 = this.LLJJIJIIJIL.iterator();
        while (it2.hasNext()) {
            AnimatorSet animatorSet2 = it2.next().LIZIZ;
            if (animatorSet2 != null) {
                animatorSet2.cancel();
            }
            it2.remove();
        }
        this.LL = null;
        if (this.LLJJJJJIL) {
            0St2 r4 = this.LLJJJIL;
            int length = r4.LIZIZ.length;
            for (int i = 0; i < length; i++) {
                r4.LIZIZ[i] = null;
            }
            r4.LIZJ = 0;
            RemoveViewCausedNPEChecker.recordViewRemovedPoint(this, null);
            removeAllViews();
        }
        if (LiveInnerDowngradeAdaptExp.INSTANCE.isLikeAnimDowngrade(this.LLJJLIIIJLLLLLLLZ)) {
            04jJ.LIZJ(IPTFService.class).hF2(0SlI.LIVE_LIKE_ANIM_TAP_DOWNGRADE);
        }
    }

    @Override // android.widget.FrameLayout, android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        setMeasuredDimension(View.MeasureSpec.getSize(i), View.MeasureSpec.getSize(i2));
    }

    public void setDataChannel(DataChannel dataChannel) {
        this.LL = dataChannel;
    }
}
