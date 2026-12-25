package com.bytedance.android.livesdk.pad.widget;

import X.00Eu;
import X.00fM;
import X.01de;
import X.02y4;
import X.030i;
import X.03M1;
import X.040A;
import X.040F;
import X.040a;
import X.04jJ;
import X.050n;
import X.06Q7;
import X.0OGe;
import X.0RuM;
import X.C104300fzr;
import X.C104750g0a;
import Y.ALAdapterS4S0100000_19_I1;
import android.animation.Animator;
import android.animation.ObjectAnimator;
import android.util.Property;
import android.view.MotionEvent;
import android.view.View;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.LifecycleOwnerKt;
import com.bytedance.android.feed.api.TopLiveSkylightVisibilityChannel;
import com.bytedance.android.livesdk.dataChannel.FullScreenSurveyShowing;
import com.bytedance.android.livesdk.pad.IPadAutoRotateScreenService;
import com.bytedance.android.livesdk.setting.PadAutoRotateScreenGuideSetting;
import com.bytedance.android.widget.Widget;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import com.bytedance.ies.sdk.widgets.LiveRecyclableWidget;
import com.bytedance.ies.sdk.widgets.LiveWidget;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS509S0100000_19_I1;
import kotlin.jvm.internal.AwS540S0100000_19_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class PadAutoRotateScreenGuideWidget extends LiveRecyclableWidget implements View.OnTouchListener {
    public static final /* synthetic */ int LLJJJIL = 0;
    public 01de LL;
    public 030i LLJJIJI;
    public Animator LLJJIJIIJIL;
    public long LLJJIJIL;
    public 040a LLJJJ;

    public final boolean N() {
        boolean zKC = 04jJ.LIZJ(IPadAutoRotateScreenService.class).KC();
        Object objFY = DataChannelGlobal.LLJJIJIL.fY(TopLiveSkylightVisibilityChannel.class);
        DataChannel dataChannel = ((LiveWidget) this).dataChannel;
        Object objFY2 = dataChannel != null ? dataChannel.fY(FullScreenSurveyShowing.class) : null;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("canShowGuide can show pad auto rotate screen guide:");
        sbLIZ.append(zKC);
        sbLIZ.append(" top live sky light visibility:");
        sbLIZ.append(objFY);
        sbLIZ.append(" full screen survey showing:");
        sbLIZ.append(objFY2);
        06Q7.LJIIIZ("PadAutoRotateScreenGuideWidget", 02y4.LIZIZ(sbLIZ));
        if (!zKC) {
            return false;
        }
        Boolean bool = Boolean.TRUE;
        return (Intrinsics.LJI(objFY2, bool) || Intrinsics.LJI(objFY, bool)) ? false : true;
    }

    public final void O(boolean z) {
        if (isViewValid()) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("hideGuide contentView is View.VISIBLE:");
            sbLIZ.append(((Widget) this).contentView.getVisibility() == 0);
            06Q7.LJIIIZ("PadAutoRotateScreenGuideWidget", 02y4.LIZIZ(sbLIZ));
            040a r0 = this.LLJJJ;
            if (r0 != null) {
                r0.LIZ((CancellationException) null);
            }
            this.LLJJJ = null;
            if (((Widget) this).contentView.getVisibility() != 8 || z) {
                ((Widget) this).contentView.setOnTouchListener(null);
                if (!z) {
                    P(false, new AwS509S0100000_19_I1(this, 303));
                    return;
                }
                if (isViewValid()) {
                    0RuM.LJI(((Widget) this).contentView);
                    01de r02 = this.LL;
                    if (r02 != null) {
                        r02.cancelAnimation();
                    }
                }
            }
        }
    }

    public final void P(boolean z, Function0<Unit> function0) {
        Animator animator = this.LLJJIJIIJIL;
        if (animator != null && animator.isRunning()) {
            Animator animator2 = this.LLJJIJIIJIL;
            if (animator2 != null) {
                animator2.removeAllListeners();
            }
            Animator animator3 = this.LLJJIJIIJIL;
            if (animator3 != null) {
                animator3.cancel();
            }
        }
        View view = ((Widget) this).contentView;
        if (view == null) {
            return;
        }
        float f = z ? 1.0f : 0.0f;
        float alpha = view.getAlpha();
        if (alpha == f) {
            return;
        }
        ObjectAnimator objectAnimatorOfFloat = ObjectAnimator.ofFloat(((Widget) this).contentView, (Property<View, Float>) View.ALPHA, alpha, f);
        objectAnimatorOfFloat.setDuration(300L);
        objectAnimatorOfFloat.addListener(new ALAdapterS4S0100000_19_I1(function0, 9));
        this.LLJJIJIIJIL = objectAnimatorOfFloat;
        objectAnimatorOfFloat.start();
    }

    public final void Q() {
        long jCurrentTimeMillis = this.LLJJIJIL - System.currentTimeMillis();
        if (jCurrentTimeMillis < 0) {
            jCurrentTimeMillis = 0;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("showGuideDelay delay:");
        sbLIZ.append(jCurrentTimeMillis);
        06Q7.LJIIIZ("PadAutoRotateScreenGuideWidget", 02y4.LIZIZ(sbLIZ));
        if (N()) {
            040a r0 = this.LLJJJ;
            if (r0 != null) {
                r0.LIZ((CancellationException) null);
            }
            this.LLJJJ = 040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(this), 03M1.LIZJ, (040F) null, new C104300fzr(jCurrentTimeMillis, this, null), 2);
        }
    }

    public final int getLayoutId() {
        return 2131570218;
    }

    public final void onInit(Object[] objArr) {
        this.LL = findViewById(2131384570);
        this.LLJJIJI = findViewById(2131384572);
    }

    public final void onLoad(Object[] objArr) {
        IPadAutoRotateScreenService iPadAutoRotateScreenServiceLIZJ = 04jJ.LIZJ(IPadAutoRotateScreenService.class);
        if (iPadAutoRotateScreenServiceLIZJ != null) {
            iPadAutoRotateScreenServiceLIZJ.dt2();
        }
        030i r4 = this.LLJJIJI;
        if (r4 != null) {
            r4.setText(((Boolean) C104750g0a.LIZ().getFirst()).booleanValue() ? 2131860671 : 2131860670);
            r4.setWidth((050n.LJIIZILJ() * 556) / 1024);
            00Eu.LIZJ(1, r4);
            try {
                00Eu.LIZIZ(r4, 36, 40, 4, 2);
            } catch (Exception e) {
                06Q7.LJI("PadAutoRotateScreenGuideWidget", e);
            }
        }
        0OGe.LJIIL(this.LL, "tiktok_live_watch_resource_demand_1", "ttlive_pad_auto_rotate_screen_guide_lottie.zip");
        View view = ((Widget) this).contentView;
        if (view != null) {
            0RuM.LJI(view);
        }
        View view2 = ((Widget) this).contentView;
        if (view2 != null) {
            00fM.R4(view2, 0.0f);
        }
        01de r1 = this.LL;
        if (r1 != null) {
            r1.setRepeatCount(-1);
        }
        01de r0 = this.LL;
        if (r0 != null) {
            r0.cancelAnimation();
        }
        int iN70 = 04jJ.LIZJ(IPadAutoRotateScreenService.class).n70();
        Object objFY = DataChannelGlobal.LLJJIJIL.fY(TopLiveSkylightVisibilityChannel.class);
        PadAutoRotateScreenGuideSetting padAutoRotateScreenGuideSetting = PadAutoRotateScreenGuideSetting.INSTANCE;
        int enterRoomCount = padAutoRotateScreenGuideSetting.getValue().getEnterRoomCount();
        this.LLJJIJIL = System.currentTimeMillis() + padAutoRotateScreenGuideSetting.getValue().getDelay();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("enter room count:");
        sbLIZ.append(iN70);
        sbLIZ.append(", target enter room count:");
        sbLIZ.append(enterRoomCount);
        sbLIZ.append(", top live sky light visibility:");
        sbLIZ.append(objFY);
        sbLIZ.append(", can show time:");
        sbLIZ.append(this.LLJJIJIL);
        06Q7.LJIIIZ("PadAutoRotateScreenGuideWidget", 02y4.LIZIZ(sbLIZ));
        if (iN70 < enterRoomCount) {
            return;
        }
        DataChannelGlobal.LLJJIJIL.Qa3(this, this, TopLiveSkylightVisibilityChannel.class, new AwS540S0100000_19_I1(this, 552));
        DataChannel dataChannel = ((LiveWidget) this).dataChannel;
        if (dataChannel != null) {
            dataChannel.Qa3(this, FullScreenSurveyShowing.class, new AwS540S0100000_19_I1(this, 553));
        }
        Q();
    }

    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }

    @Override // android.view.View.OnTouchListener
    public final boolean onTouch(View view, MotionEvent motionEvent) {
        if (motionEvent == null) {
            return true;
        }
        int action = motionEvent.getAction();
        if (action != 1 && action != 2 && action != 3) {
            return true;
        }
        O(false);
        return true;
    }

    public final void onUnload() {
        O(true);
        Animator animator = this.LLJJIJIIJIL;
        if (animator == null || !animator.isRunning()) {
            return;
        }
        Animator animator2 = this.LLJJIJIIJIL;
        if (animator2 != null) {
            animator2.removeAllListeners();
        }
        Animator animator3 = this.LLJJIJIIJIL;
        if (animator3 != null) {
            animator3.cancel();
        }
    }
}
