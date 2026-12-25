package X;

import android.animation.AnimatorSet;
import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.PointF;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageView;
import com.bytedance.android.livesdk.livesetting.other.LiveBottomLikeViewAnimationOptSetting;
import com.bytedance.android.livesdk.livesetting.other.LiveBottomRightLikeParamsSetting;
import com.bytedance.android.livesdk.livesetting.other.LiveLikeAnimationDowngradeSetting;
import com.bytedance.android.livesdk.livesetting.other.LiveLikeBitmapOptSetting;
import com.bytedance.android.livesdk.livesetting.performance.degrade.hotroom.LiveInnerDowngradeAdaptExp;
import com.bytedance.android.livesdk.livesetting.watchlive.LiveUltraLiteModeSetting;
import com.bytedance.android.performanhtune.IPTFService;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.tt.reliability.monitor.viewchecker.RemoveViewCausedNPEChecker;
import java.util.ArrayList;
import java.util.Iterator;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0St0, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C193960St0 extends 034S implements InterfaceC193950Ssz {
    public int LLJJLIIIJLLLLLLLZ;
    public int LLJL;
    public int LLJLIL;
    public int LLJLILLLLZIIL;
    public float LLJLL;
    public float LLJLLIL;
    public long LLJLLL;
    public long LLJZ;
    public final ArrayList<1Ww2> LLJZIJLIL;
    public final C473301tx<1WuG> LLL;
    public final C473301tx<1WuG> LLLF;
    public final C193980St2 LLLFF;
    public final boolean LLLFFI;
    public final boolean LLLFZ;
    public final int LLLI;
    public final boolean LLLII;
    public boolean LLLIIII;
    public float LLLIIIIL;
    public final C194000St4 LLLIIIL;
    public float LLLIIL;
    public float LLLIILIL;
    public Function0<Unit> LLLIL;

    public C193960St0(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 4, 0);
        this.LLJL = 255;
        this.LLJLIL = 255;
        this.LLJLL = 1.0f;
        this.LLJLLIL = 1.0f;
        this.LLJLLL = 2000L;
        this.LLJZ = 300L;
        this.LLJZIJLIL = new ArrayList<>();
        this.LLL = new C473301tx<>(7);
        this.LLLF = new C473301tx<>(7);
        this.LLLFF = new C193980St2(LiveBottomLikeViewAnimationOptSetting.viewPoolSize());
        this.LLLFFI = LiveBottomLikeViewAnimationOptSetting.useHw();
        this.LLLFZ = LiveBottomLikeViewAnimationOptSetting.clearCacheWhenRoomSwitch();
        this.LLLI = LiveBottomLikeViewAnimationOptSetting.getAddViewCountWhenInit();
        this.LLLII = LiveLikeBitmapOptSetting.INSTANCE.enableLikeBitmapOpt();
        this.LLLIIIIL = 1.0f;
        this.LLLIIIL = new C194000St4();
        this.LLLIIL = 1.0f;
        this.LLLIILIL = 1.0f;
    }

    private final float getDistanceRatio() {
        return this.LLJLL * this.LLLIIL;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.InterfaceC193950Ssz
    public final void LIZIZ(DataChannel dataChannel, Function0<Unit> function0) {
        IPTFService iPTFServiceLIZJ;
        setEnableFixedSize(true);
        this.LLLIIII = 0H7a.LJIJI(dataChannel);
        this.LLLIIIIL = 0Iuy.LIZ();
        this.LLLIL = function0;
        LiveBottomRightLikeParamsSetting liveBottomRightLikeParamsSetting = LiveBottomRightLikeParamsSetting.INSTANCE;
        float appearAlphaStart = liveBottomRightLikeParamsSetting.getAppearAlphaStart();
        if (LJIIL(appearAlphaStart)) {
            this.LLJJLIIIJLLLLLLLZ = 05Bb.LIZJ(255 * appearAlphaStart);
        }
        float appearAlphaEnd = liveBottomRightLikeParamsSetting.getAppearAlphaEnd();
        if (LJIIL(appearAlphaEnd)) {
            this.LLJL = 05Bb.LIZJ(255 * appearAlphaEnd);
        }
        float disappearAlphaStart = liveBottomRightLikeParamsSetting.getDisappearAlphaStart();
        if (LJIIL(disappearAlphaStart)) {
            this.LLJLIL = 05Bb.LIZJ(255 * disappearAlphaStart);
        }
        float disappearAlphaEnd = liveBottomRightLikeParamsSetting.getDisappearAlphaEnd();
        if (LJIIL(disappearAlphaEnd)) {
            this.LLJLILLLLZIIL = 05Bb.LIZJ(255 * disappearAlphaEnd);
        }
        float distanceRatio = liveBottomRightLikeParamsSetting.getDistanceRatio();
        if (LJIIL(distanceRatio)) {
            this.LLJLL = distanceRatio;
        }
        float timeRatio = liveBottomRightLikeParamsSetting.getTimeRatio();
        if (LJIIL(timeRatio)) {
            this.LLJLLIL = timeRatio;
        }
        this.LLJLLL = 05Bb.LIZLLL(C200230T7l.LLL * this.LLJLLIL);
        this.LLJZ = 05Bb.LIZLLL(C200230T7l.LLLF * this.LLJLLIL);
        int i = this.LLLI;
        if (i > 0 && this.LLLFF.LIZJ == 0) {
            int i2 = 0;
            do {
                C193980St2 c193980St2 = this.LLLFF;
                ImageView imageView = new ImageView(getContext());
                int i3 = C200230T7l.LLJZ;
                addView(imageView, new ViewGroup.LayoutParams(i3, i3));
                c193980St2.LIZ(imageView);
                i2++;
            } while (i2 < i);
        }
        if (LiveInnerDowngradeAdaptExp.INSTANCE.isLikeAnimDowngrade(this.LLLIIII) && (iPTFServiceLIZJ = 04jJ.LIZJ(IPTFService.class)) != null) {
            iPTFServiceLIZJ.q12(EnumC189180SlI.LIVE_LIKE_ANIM_BOTTOM_DOWNGRADE, new 0Pgh() { // from class: X.0T7m
                /* JADX WARN: Multi-variable type inference failed */
                public final void LIZ(C189210SlL c189210SlL) {
                    if (!LiveUltraLiteModeSetting.INSTANCE.getValue().getEnable()) {
                        int iIntValue = ((Number) c189210SlL.LIZ).intValue();
                        if (iIntValue == 0) {
                            C193960St0 c193960St0 = this.LIZ;
                            C194000St4 c194000St4 = c193960St0.LLLIIIL;
                            c194000St4.LIZ = false;
                            c194000St4.LIZJ = 1;
                            c194000St4.LIZLLL = -1.0f;
                            c194000St4.LIZIZ = false;
                            c194000St4.LJ = false;
                            c193960St0.setDowngradeDistanceRatio(1.0f);
                            this.LIZ.LLLIILIL = 1.0f;
                            return;
                        }
                        if (iIntValue == 1) {
                            C193960St0 c193960St02 = this.LIZ;
                            C194000St4 c194000St42 = c193960St02.LLLIIIL;
                            c194000St42.LIZ = true;
                            LiveLikeAnimationDowngradeSetting liveLikeAnimationDowngradeSetting = LiveLikeAnimationDowngradeSetting.INSTANCE;
                            c194000St42.LIZJ = liveLikeAnimationDowngradeSetting.getLikeAnimatorDegradeFrameInterval(c193960St02.LLLIIIIL);
                            c194000St42.LIZLLL = liveLikeAnimationDowngradeSetting.getFixedAlphaRatio();
                            c194000St42.LJ = liveLikeAnimationDowngradeSetting.isRemoveBottomLikeAlphaAnimator();
                            c194000St42.LIZIZ = false;
                            this.LIZ.setDowngradeDistanceRatio(liveLikeAnimationDowngradeSetting.getDistanceRatio());
                            this.LIZ.LLLIILIL = liveLikeAnimationDowngradeSetting.getDurationRatio();
                            return;
                        }
                        if (iIntValue == 2) {
                            C193960St0 c193960St03 = this.LIZ;
                            C194000St4 c194000St43 = c193960St03.LLLIIIL;
                            c194000St43.LIZ = true;
                            LiveLikeAnimationDowngradeSetting liveLikeAnimationDowngradeSetting2 = LiveLikeAnimationDowngradeSetting.INSTANCE;
                            c194000St43.LIZJ = liveLikeAnimationDowngradeSetting2.getLikeAnimatorDegradeFrameInterval(c193960St03.LLLIIIIL);
                            c194000St43.LIZLLL = liveLikeAnimationDowngradeSetting2.getFixedAlphaRatio();
                            c194000St43.LJ = liveLikeAnimationDowngradeSetting2.isRemoveBottomLikeAlphaAnimator();
                            c194000St43.LIZIZ = liveLikeAnimationDowngradeSetting2.isRemoveBottomLikeAnimator();
                            this.LIZ.setDowngradeDistanceRatio(liveLikeAnimationDowngradeSetting2.getDistanceRatio());
                            this.LIZ.LLLIILIL = liveLikeAnimationDowngradeSetting2.getDurationRatio();
                            return;
                        }
                        return;
                    }
                    int iIntValue2 = ((Number) c189210SlL.LIZ).intValue();
                    if (iIntValue2 == 0) {
                        C193960St0 c193960St04 = this.LIZ;
                        C194000St4 c194000St44 = c193960St04.LLLIIIL;
                        c194000St44.LIZ = false;
                        c194000St44.LIZJ = 1;
                        c194000St44.LIZLLL = -1.0f;
                        c194000St44.LIZIZ = false;
                        c194000St44.LJ = false;
                        c193960St04.setDowngradeDistanceRatio(1.0f);
                        this.LIZ.LLLIILIL = 1.0f;
                        return;
                    }
                    if (iIntValue2 == 1) {
                        C193960St0 c193960St05 = this.LIZ;
                        C194000St4 c194000St45 = c193960St05.LLLIIIL;
                        c194000St45.LIZ = true;
                        LiveLikeAnimationDowngradeSetting liveLikeAnimationDowngradeSetting3 = LiveLikeAnimationDowngradeSetting.INSTANCE;
                        c194000St45.LIZJ = liveLikeAnimationDowngradeSetting3.getLikeAnimatorDegradeFrameInterval(c193960St05.LLLIIIIL);
                        c194000St45.LIZLLL = liveLikeAnimationDowngradeSetting3.getFixedAlphaRatio();
                        c194000St45.LJ = liveLikeAnimationDowngradeSetting3.isRemoveBottomLikeAlphaAnimator();
                        c194000St45.LIZIZ = false;
                        this.LIZ.setDowngradeDistanceRatio(liveLikeAnimationDowngradeSetting3.getDistanceRatio());
                        this.LIZ.LLLIILIL = liveLikeAnimationDowngradeSetting3.getDurationRatio();
                        return;
                    }
                    if (iIntValue2 == 2) {
                        C193960St0 c193960St06 = this.LIZ;
                        C194000St4 c194000St46 = c193960St06.LLLIIIL;
                        c194000St46.LIZ = true;
                        LiveLikeAnimationDowngradeSetting liveLikeAnimationDowngradeSetting4 = LiveLikeAnimationDowngradeSetting.INSTANCE;
                        c194000St46.LIZJ = liveLikeAnimationDowngradeSetting4.getLikeAnimatorDegradeFrameInterval(c193960St06.LLLIIIIL);
                        c194000St46.LIZLLL = liveLikeAnimationDowngradeSetting4.getFixedAlphaRatio();
                        c194000St46.LJ = liveLikeAnimationDowngradeSetting4.isRemoveBottomLikeAlphaAnimator();
                        c194000St46.LIZIZ = true;
                        this.LIZ.setDowngradeDistanceRatio(liveLikeAnimationDowngradeSetting4.getDistanceRatio());
                        this.LIZ.LLLIILIL = liveLikeAnimationDowngradeSetting4.getDurationRatio();
                        return;
                    }
                    if (iIntValue2 == 3) {
                        C193960St0 c193960St07 = this.LIZ;
                        C194000St4 c194000St47 = c193960St07.LLLIIIL;
                        c194000St47.LIZ = true;
                        LiveLikeAnimationDowngradeSetting liveLikeAnimationDowngradeSetting5 = LiveLikeAnimationDowngradeSetting.INSTANCE;
                        c194000St47.LIZJ = liveLikeAnimationDowngradeSetting5.getLikeAnimatorDegradeFrameInterval(c193960St07.LLLIIIIL);
                        c194000St47.LIZLLL = liveLikeAnimationDowngradeSetting5.getFixedAlphaRatio();
                        c194000St47.LJ = liveLikeAnimationDowngradeSetting5.isRemoveBottomLikeAlphaAnimator();
                        c194000St47.LIZIZ = true;
                        this.LIZ.setDowngradeDistanceRatio(liveLikeAnimationDowngradeSetting5.getDistanceRatio());
                        this.LIZ.LLLIILIL = liveLikeAnimationDowngradeSetting5.getDurationRatio();
                    }
                }
            });
        }
        if (this.LLLIIII) {
            049E r0 = 0fyd.LIZ;
            0fyd.LJI(0gP7.LIKE_RATE_INTERVAL_INCREASE, new 0fyl(this));
        }
    }

    @Override // X.InterfaceC193950Ssz
    public final void LIZJ(Bitmap bitmap, PointF pointF, PointF pointF2, PointF pointF3) {
        C194000St4 c194000St4 = this.LLLIIIL;
        if (c194000St4.LIZIZ) {
            return;
        }
        this.LLJZIJLIL.add(new 1Ww2(this, bitmap, pointF, pointF2, pointF3, c194000St4.LIZ));
    }

    public final int LJIIJJI(int i) {
        if (!LJIIL(this.LLLIIIL.LIZLLL)) {
            return i;
        }
        return 05Bb.LIZJ(255 * this.LLLIIIL.LIZLLL);
    }

    public final boolean LJIIL(float f) {
        return 0.0f <= f && f <= 1.0f;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.InterfaceC193950Ssz
    public final void clear() {
        IPTFService iPTFServiceLIZJ;
        Iterator<1Ww2> it = this.LLJZIJLIL.iterator();
        while (it.hasNext()) {
            1Ww2 next = it.next();
            it.remove();
            AnimatorSet animatorSet = next.LJI;
            if (animatorSet != null) {
                animatorSet.cancel();
            }
        }
        if (this.LLLFZ) {
            C193980St2 c193980St2 = this.LLLFF;
            int length = c193980St2.LIZIZ.length;
            for (int i = 0; i < length; i++) {
                c193980St2.LIZIZ[i] = null;
            }
            c193980St2.LIZJ = 0;
            RemoveViewCausedNPEChecker.recordViewRemovedPoint(this, (View) null);
            removeAllViews();
        }
        if (!LiveInnerDowngradeAdaptExp.INSTANCE.isLikeAnimDowngrade(this.LLLIIII) || (iPTFServiceLIZJ = 04jJ.LIZJ(IPTFService.class)) == null) {
            return;
        }
        iPTFServiceLIZJ.hF2(EnumC189180SlI.LIVE_LIKE_ANIM_BOTTOM_DOWNGRADE);
    }

    public final int getAppearAlphaEnd() {
        return LJIIJJI(this.LLJL);
    }

    public final int getAppearAlphaStart() {
        return LJIIJJI(this.LLJJLIIIJLLLLLLLZ);
    }

    public final int getDisappearAlphaEnd() {
        return LJIIJJI(this.LLJLILLLLZIIL);
    }

    public final int getDisappearAlphaStart() {
        return LJIIJJI(this.LLJLIL);
    }

    public final long getIconAlphaDurationOptimization() {
        return 05Bb.LIZLLL(this.LLJZ * this.LLLIILIL);
    }

    @Override // X.InterfaceC193950Ssz
    public float getOthersLikeAnimationDistanceRatio() {
        return getDistanceRatio();
    }

    @Override // X.InterfaceC193950Ssz
    public float getSelfLikeAnimationDistanceRatio() {
        return getDistanceRatio();
    }

    public final long getTotalDurationOptimization() {
        return 05Bb.LIZLLL(this.LLJLLL * this.LLLIILIL);
    }

    public final void setDowngradeDistanceRatio(float f) {
        if (f == this.LLLIIL) {
            return;
        }
        this.LLLIIL = f;
        Function0<Unit> function0 = this.LLLIL;
        if (function0 != null) {
            function0.invoke();
        }
    }

    public final void setIconAlphaDurationOptimization(long j) {
        this.LLJZ = j;
    }

    public final void setTotalDurationOptimization(long j) {
        this.LLJLLL = j;
    }
}
