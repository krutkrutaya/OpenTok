package X;

import android.content.Context;
import android.graphics.Canvas;
import android.util.AttributeSet;
import com.bytedance.android.livesdk.livesetting.other.LiveBottomRightLikeParamsSetting;
import com.bytedance.android.livesdk.livesetting.other.LiveLikeAnimationDowngradeSetting;
import com.bytedance.android.livesdk.livesetting.performance.degrade.hotroom.LiveInnerDowngradeAdaptExp;
import com.bytedance.android.livesdk.livesetting.watchlive.LiveUltraLiteModeSetting;
import com.bytedance.android.performanhtune.IPTFService;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS175S0000000_42_I1;

/* renamed from: X.1Wtq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C257461Wtq extends 034S implements 0Ssz {
    public static final 02zH<C242951WRn> LLLIIIL = 02zF.LIZJ(AFwS175S0000000_42_I1.get$arr$(22));
    public final C242951WRn LLJJLIIIJLLLLLLLZ;
    public final C257491Wtt LLJL;
    public final List<C257471Wtr> LLJLIL;
    public final Map<C257471Wtr, Runnable> LLJLILLLLZIIL;
    public float LLJLL;
    public float LLJLLIL;
    public boolean LLJLLL;
    public boolean LLJZ;
    public float LLJZIJLIL;
    public float LLL;
    public float LLLF;
    public boolean LLLFF;
    public Function0<Unit> LLLFFI;
    public boolean LLLFZ;
    public IPTFService LLLI;
    public boolean LLLII;
    public Function0<Boolean> LLLIIII;
    public final 1Kco LLLIIIIL;

    /* JADX WARN: Multi-variable type inference failed */
    public C257461Wtq(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 4, 0);
        setWillNotDraw(false);
        this.LLJJLIIIJLLLLLLLZ = (C242951WRn) LLLIIIL.getValue();
        this.LLJL = new C257491Wtt();
        this.LLJLIL = new ArrayList();
        this.LLJLILLLLZIIL = new LinkedHashMap();
        this.LLJLL = 1.0f;
        this.LLJLLIL = 1.0f;
        this.LLJZIJLIL = -1.0f;
        this.LLL = 1.0f;
        this.LLLF = 1.0f;
        this.LLLIIIIL = new 1Kco(this);
    }

    private final float getDistanceRatio() {
        return this.LLJLL * this.LLL;
    }

    private final void setDowngradeDistanceRatio(float f) {
        if (this.LLL == f) {
            return;
        }
        this.LLL = f;
        Function0<Unit> function0 = this.LLLFFI;
        if (function0 != null) {
            function0.invoke();
        }
    }

    public final void LIZIZ(DataChannel dataChannel, Function0<Unit> function0) {
        IPTFService iPTFServiceLIZJ;
        setEnableFixedSize(true);
        this.LLLFFI = function0;
        this.LLLFF = 0H7a.LJIJI(dataChannel);
        this.LLLII = true;
        LiveBottomRightLikeParamsSetting liveBottomRightLikeParamsSetting = LiveBottomRightLikeParamsSetting.INSTANCE;
        float timeRatio = liveBottomRightLikeParamsSetting.getTimeRatio();
        if (0.0f <= timeRatio && timeRatio <= 1.0f) {
            this.LLJLLIL = timeRatio;
        }
        float distanceRatio = liveBottomRightLikeParamsSetting.getDistanceRatio();
        if (0.0f <= distanceRatio && distanceRatio <= 1.0f) {
            this.LLJLL = distanceRatio;
        }
        if (this.LLLFZ || !LiveInnerDowngradeAdaptExp.INSTANCE.isLikeAnimDowngrade(this.LLLFF) || (iPTFServiceLIZJ = 04jJ.LIZJ(IPTFService.class)) == null) {
            return;
        }
        try {
            iPTFServiceLIZJ.q12(0SlI.LIVE_LIKE_ANIM_BOTTOM_DOWNGRADE, this.LLLIIIIL);
            this.LLLI = iPTFServiceLIZJ;
            this.LLLFZ = true;
        } catch (Exception e) {
            C06Q7.LJFF("BottomLikeRenderNodeView", "Failed to register LIVE_LIKE_ANIM_BOTTOM_DOWNGRADE", e);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:13:0x002b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZJ(android.graphics.Bitmap r16, final android.graphics.PointF r17, final android.graphics.PointF r18, final android.graphics.PointF r19) {
        /*
            Method dump skipped, instructions count: 266
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C257461Wtq.LIZJ(android.graphics.Bitmap, android.graphics.PointF, android.graphics.PointF, android.graphics.PointF):void");
    }

    public final void LJIIJJI(int i) {
        boolean z = false;
        if (i == 0) {
            this.LLJLLL = false;
            this.LLJZ = false;
            this.LLJZIJLIL = -1.0f;
            setDowngradeDistanceRatio(1.0f);
            this.LLLF = 1.0f;
            return;
        }
        LiveLikeAnimationDowngradeSetting liveLikeAnimationDowngradeSetting = LiveLikeAnimationDowngradeSetting.INSTANCE;
        this.LLJZ = liveLikeAnimationDowngradeSetting.isRemoveBottomLikeAlphaAnimator();
        this.LLJZIJLIL = liveLikeAnimationDowngradeSetting.getFixedAlphaRatio();
        setDowngradeDistanceRatio(liveLikeAnimationDowngradeSetting.getDistanceRatio());
        this.LLLF = liveLikeAnimationDowngradeSetting.getDurationRatio();
        if (!LiveUltraLiteModeSetting.INSTANCE.getValue().getEnable() ? !(i < 2 || !liveLikeAnimationDowngradeSetting.isRemoveBottomLikeAnimator()) : i >= 2) {
            z = true;
        }
        this.LLJLLL = z;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final boolean LJIIL() {
        Function0<Boolean> function0;
        return this.LLLII && isAttachedToWindow() && (function0 = this.LLLIIII) != null && ((Boolean) function0.invoke()).booleanValue();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LJIILIIL() {
        Iterator it = ((LinkedHashMap) this.LLJLILLLLZIIL).values().iterator();
        while (it.hasNext()) {
            HandlerHook.viewRemoveCallbacks(this, (Runnable) it.next());
        }
        ((LinkedHashMap) this.LLJLILLLLZIIL).clear();
        if (((ArrayList) this.LLJLIL).isEmpty()) {
            return;
        }
        while (!((ArrayList) this.LLJLIL).isEmpty()) {
            C257491Wtt c257491Wtt = this.LLJL;
            List<C257471Wtr> list = this.LLJLIL;
            c257491Wtt.LIZ((C257471Wtr) ListProtector.remove(list, 0304.LJIIJ(list)));
        }
        invalidate();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LJIILJJIL(C257471Wtr c257471Wtr) {
        Runnable runnableRemove = this.LLJLILLLLZIIL.remove(c257471Wtr);
        if (runnableRemove != null) {
            HandlerHook.viewRemoveCallbacks(this, runnableRemove);
        }
        if (((ArrayList) this.LLJLIL).remove(c257471Wtr)) {
            this.LLJL.LIZ(c257471Wtr);
            invalidate();
        }
    }

    public final void clear() {
        this.LLLII = false;
        LJIILIIL();
        if (this.LLLFZ) {
            IPTFService iPTFService = this.LLLI;
            this.LLLI = null;
            this.LLLFZ = false;
            if (iPTFService != null) {
                try {
                    iPTFService.hF2(0SlI.LIVE_LIKE_ANIM_BOTTOM_DOWNGRADE);
                } catch (Exception e) {
                    C06Q7.LJFF("BottomLikeRenderNodeView", "Failed to unregister LIVE_LIKE_ANIM_BOTTOM_DOWNGRADE", e);
                }
            }
        }
        this.LLLFFI = null;
    }

    public final Function0<Boolean> getCanAnimate$livebarrage_impl_release() {
        return this.LLLIIII;
    }

    public final long getFadeInDuration() {
        int i = 0T7l.LLJZ;
        return 05Bb.LIZLLL(0T7l.LLLF * this.LLJLLIL * this.LLLF);
    }

    public float getOthersLikeAnimationDistanceRatio() {
        return getDistanceRatio();
    }

    public float getSelfLikeAnimationDistanceRatio() {
        return getDistanceRatio();
    }

    public final long getTotalDuration() {
        int i = 0T7l.LLJZ;
        return 05Bb.LIZLLL(0T7l.LLL * this.LLJLLIL * this.LLLF);
    }

    public final void onDetachedFromWindow() {
        LJIILIIL();
        super.onDetachedFromWindow();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onDraw(Canvas canvas) {
        super/*android.widget.FrameLayout*/.onDraw(canvas);
        Iterator it = ((ArrayList) this.LLJLIL).iterator();
        while (it.hasNext()) {
            C257471Wtr c257471Wtr = (C257471Wtr) it.next();
            if (c257471Wtr.LIZLLL.hasDisplayList()) {
                canvas.drawRenderNode(c257471Wtr.LIZLLL);
            }
        }
    }

    public final void setCanAnimate$livebarrage_impl_release(Function0<Boolean> function0) {
        this.LLLIIII = function0;
    }
}
