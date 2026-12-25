package com.bytedance.android.livesdk.broadcast.interaction.widget.livecenter;

import X.00fM;
import X.02y4;
import X.02y8;
import X.048Z;
import X.04BV;
import X.04jJ;
import X.050n;
import X.05Ch;
import X.06Q7;
import X.0EAq;
import X.0H0y;
import X.0H0z;
import X.0H7a;
import X.0HAL;
import X.0IeW;
import X.0J13;
import X.0OGe;
import X.0Sby;
import X.10UX;
import X.17Pe;
import X.AnonymousClass0367;
import X.C0036030b;
import X.C0043030i;
import X.C02zH;
import X.C030D;
import X.C030F;
import X.C1L71;
import X.C1L84;
import X.C238971L5t;
import X.C239551L7z;
import X.C577608hw;
import Y.ACListenerS148S0300000_27_I1;
import Y.ACListenerS351S0100000_36_I1;
import Y.ALAdapterS18S0100000_36_I1;
import Y.ARunnableS65S0200000_36_I1;
import Y.ARunnableS85S0100000_36_I1;
import Y.ATListenerS402S0100000_36_I1;
import android.animation.ObjectAnimator;
import android.content.Context;
import android.graphics.Color;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import android.util.Property;
import android.view.TouchDelegate;
import android.view.VelocityTracker;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import androidx.appcompat.widget.AppCompatImageView;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.live.broadcast.api.LiveCenterTopNoticeDismissEvent;
import com.bytedance.android.live.design.view.icon.LiveIconView;
import com.bytedance.android.live.publicscreen.api.ICrmActivityTipsService;
import com.bytedance.android.live.setting.LiveCrmActivityTipsGuideRedirectEnabledSetting;
import com.bytedance.android.livesdk.broadcast.interaction.widget.livecenter.state.LiveCenterTopNoticeShowEvent;
import com.bytedance.android.livesdk.dataChannel.LiveCenterShowEvent;
import com.bytedance.android.livesdk.dataChannel.LiveCenterTopNoticeShowingEvent;
import com.bytedance.android.livesdk.dataChannel.OpenExtendedScreenChannel;
import com.bytedance.android.livesdk.livesetting.broadcast.LiveCenterTopNoticeClipOptSetting;
import com.bytedance.android.widget.Widget;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import com.bytedance.ies.sdk.widgets.LiveWidget;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.tux.icon.TuxIconView;
import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS168S0000000_36_I1;
import kotlin.jvm.internal.AwS557S0100000_36_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class LiveCenterTopNoticeWidget extends LiveWidget {
    public View LL;
    public View LLJJIJI;
    public C0036030b LLJJIJIL;
    public C0043030i LLJJJ;
    public C0043030i LLJJJIL;
    public LiveIconView LLJJJJ;
    public View LLJJJJJIL;
    public ViewGroup LLJJJJLIIL;
    public ViewGroup LLJJL;
    public ViewGroup LLJJLIIIJLLLLLLLZ;
    public TuxIconView LLJL;
    public C0036030b LLJLIL;
    public C0036030b LLJLILLLLZIIL;
    public C0043030i LLJLL;
    public C0043030i LLJLLIL;
    public AnonymousClass0367 LLJLLL;
    public Boolean LLJZ;
    public float LLJZIJLIL;
    public C1L84 LLL;
    public Pair<Float, Float> LLLF;
    public C1L71 LLLFF;
    public boolean LLLFFI;
    public float LLLI;
    public float LLLII;
    public boolean LLLIIII;
    public VelocityTracker LLLIIIIL;
    public ObjectAnimator LLLIIIL;
    public final C02zH LLLILZ;
    public 10UX LLLILZJ;
    public int LLLILZLLLI;
    public String LLLIZZ;
    public C0043030i LLLJ;
    public final ARunnableS85S0100000_36_I1 LLLJIL;
    public final ATListenerS402S0100000_36_I1 LLLJL;
    public final ACListenerS351S0100000_36_I1 LLJJIJIIJIL = new ACListenerS351S0100000_36_I1(this, 1);
    public int LLLFZ = -1;
    public final float LLLIIL = 120.0f;
    public final float LLLIILIL = 1000.0f;
    public final int LLLIL = (int) 050n.LIZIZ(36);

    public LiveCenterTopNoticeWidget() {
        050n.LIZIZ(24);
        050n.LIZIZ(26);
        this.LLLILZ = 048Z.LIZ(AFwS168S0000000_36_I1.get$arr$(93));
        this.LLLJIL = new ARunnableS85S0100000_36_I1(this, 71);
        this.LLLJL = new ATListenerS402S0100000_36_I1(this, 4);
    }

    public static void N(View view, 10UX r4, Function1 function1) {
        if (!view.isLaidOut() || view.isLayoutRequested()) {
            view.addOnLayoutChangeListener(new ACListenerS148S0300000_27_I1(view, r4, function1, 1));
            return;
        }
        if (view.isAttachedToWindow()) {
            Rect rect = new Rect();
            view.getHitRect(rect);
            function1.invoke(rect);
            r4.LIZ.add(new Rect(rect));
            r4.LIZIZ.add(new TouchDelegate(rect, view));
        }
    }

    public static boolean Q() {
        return LiveCenterTopNoticeClipOptSetting.INSTANCE.enable();
    }

    public static void S(C0036030b c0036030b, String str, boolean z) {
        if (c0036030b == null) {
            return;
        }
        if (z) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("loadImage: Gecko → GeckoResourceLoader: ");
            sbLIZ.append(str);
            06Q7.LIZIZ("LiveCenterTopNoticeWidget", 02y4.LIZIZ(sbLIZ));
            0OGe.LJII(c0036030b, str, (0J13) null, true);
            return;
        }
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("loadImage: HTTP → Fresco: ");
        sbLIZ2.append(str);
        06Q7.LIZIZ("LiveCenterTopNoticeWidget", 02y4.LIZIZ(sbLIZ2));
        c0036030b.setImageURI(UriProtector.parse(str));
    }

    public final void O() {
        C0036030b c0036030b = this.LLJJIJIL;
        if (c0036030b == null) {
            return;
        }
        c0036030b.setImageURI((String) null);
        c0036030b.setBackground(null);
        0H7a.LJIILL(c0036030b);
    }

    public final Pair<Float, Float> P() {
        View viewFindViewById;
        View view = this.LLJJIJI;
        if (view == null) {
            return new Pair<>(Float.valueOf(0.0f), Float.valueOf(0.0f));
        }
        view.getLocationOnScreen(new int[2]);
        Pair<Float, Float> pair = this.LLLF;
        if (pair == null) {
            View rootView = view.getRootView();
            if (rootView == null || (viewFindViewById = rootView.findViewById(2131380173)) == null) {
                return new Pair<>(Float.valueOf(view.getWidth() / 2.0f), Float.valueOf(view.getHeight() / 2.0f));
            }
            viewFindViewById.getLocationOnScreen(new int[2]);
            pair = new Pair<>(Float.valueOf(r3[0] + (viewFindViewById.getWidth() / 2.0f)), Float.valueOf(r3[1] + (viewFindViewById.getHeight() / 2.0f)));
            this.LLLF = pair;
        }
        return new Pair<>(Float.valueOf(((Number) pair.getFirst()).floatValue() - r4[0]), Float.valueOf(((Number) pair.getSecond()).floatValue() - r4[1]));
    }

    /* JADX WARN: Removed duplicated region for block: B:22:0x0071  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean R() {
        /*
            r5 = this;
            java.lang.Boolean r1 = r5.LLJZ
            if (r1 == 0) goto Lb
            java.lang.Boolean r0 = java.lang.Boolean.TRUE
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            return r0
        Lb:
            java.lang.Class<com.bytedance.android.livesdkapi.host.IHostPerformanceMonitor> r0 = com.bytedance.android.livesdkapi.host.IHostPerformanceMonitor.class
            X.04jR r0 = X.04jJ.LIZJ(r0)
            com.bytedance.android.livesdkapi.host.IHostPerformanceMonitor r0 = (com.bytedance.android.livesdkapi.host.IHostPerformanceMonitor) r0
            r4 = 1
            r3 = 0
            if (r0 == 0) goto L71
            X.0NsE r0 = r0.RL0()
            if (r0 == 0) goto L71
            float r0 = r0.LJ()
            java.lang.Float r1 = java.lang.Float.valueOf(r0)
            float r0 = r1.floatValue()
            int r0 = (r0 > r3 ? 1 : (r0 == r3 ? 0 : -1))
            if (r0 <= 0) goto L71
            float r2 = r1.floatValue()
        L31:
            int r0 = (r2 > r3 ? 1 : (r2 == r3 ? 0 : -1))
            if (r0 > 0) goto L63
            java.lang.Boolean r0 = java.lang.Boolean.FALSE
        L37:
            r5.LLJZ = r0
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "isLowEndDevice score: "
            r1.append(r0)
            r1.append(r2)
            java.lang.String r0 = ", limit: "
            r1.append(r0)
            float r0 = com.bytedance.android.livesdk.livesetting.broadcast.LiveCenterUIStyleLowDeviceScore.getValue()
            r1.append(r0)
            java.lang.String r1 = X.02y4.LIZIZ(r1)
            java.lang.String r0 = "LiveCenterTopNoticeWidget"
            X.06Q7.LIZIZ(r0, r1)
            java.lang.Boolean r1 = r5.LLJZ
            java.lang.Boolean r0 = java.lang.Boolean.TRUE
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            return r0
        L63:
            float r0 = com.bytedance.android.livesdk.livesetting.broadcast.LiveCenterUIStyleLowDeviceScore.getValue()
            int r0 = (r2 > r0 ? 1 : (r2 == r0 ? 0 : -1))
            if (r0 < 0) goto L6c
            r4 = 0
        L6c:
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r4)
            goto L37
        L71:
            com.bytedance.android.livesdk.livesetting.linkmic.TTliveAnchorDeviceScoreSetting r0 = com.bytedance.android.livesdk.livesetting.linkmic.TTliveAnchorDeviceScoreSetting.INSTANCE
            float r2 = r0.getValue()
            goto L31
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.livesdk.broadcast.interaction.widget.livecenter.LiveCenterTopNoticeWidget.R():boolean");
    }

    public final void T() {
        String strLJIJJ;
        DataChannel dataChannel = ((LiveWidget) this).dataChannel;
        if (dataChannel != null) {
            C1L71 c1l71 = this.LLLFF;
            if (c1l71 == null || (strLJIJJ = c1l71.LJIJJ()) == null) {
                strLJIJJ = _UrlKt.FRAGMENT_ENCODE_SET;
            }
            dataChannel.L90(LiveCenterShowEvent.class, new C238971L5t("click", null, 02y8.LJ(new Pair("card_name", strLJIJJ)), true, true, 4));
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0049  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final float U() {
        /*
            r4 = this;
            X.0AFA r0 = X.0HAL.z4
            java.lang.Object r3 = r0.LIZIZ()
            java.lang.Integer r3 = (java.lang.Integer) r3
            r2 = 0
            if (r3 == 0) goto L49
            int r0 = r3.intValue()
            if (r0 == 0) goto L1a
            int r1 = r3.intValue()
            r0 = 1
            if (r1 != r0) goto L49
            float r2 = r4.LLJZIJLIL
        L1a:
            java.lang.StringBuilder r1 = new java.lang.StringBuilder
            java.lang.String r0 = "resolvedInitialSnapY: saved="
            r1.<init>(r0)
            r1.append(r3)
            java.lang.String r0 = " → resolved="
            r1.append(r0)
            r1.append(r2)
            java.lang.String r0 = " (isTop="
            r1.append(r0)
            com.bytedance.android.livesdk.livesetting.broadcast.LiveCenterUIStyleOptimizationPositionSetting r0 = com.bytedance.android.livesdk.livesetting.broadcast.LiveCenterUIStyleOptimizationPositionSetting.INSTANCE
            boolean r0 = r0.isDefaultTop()
            r1.append(r0)
            r0 = 41
            r1.append(r0)
            java.lang.String r1 = r1.toString()
            java.lang.String r0 = "LiveCenterTopNoticeWidget"
            X.06Q7.LIZIZ(r0, r1)
            return r2
        L49:
            com.bytedance.android.livesdk.livesetting.broadcast.LiveCenterUIStyleOptimizationPositionSetting r0 = com.bytedance.android.livesdk.livesetting.broadcast.LiveCenterUIStyleOptimizationPositionSetting.INSTANCE
            boolean r0 = r0.isDefaultBottom()
            if (r0 == 0) goto L1a
            float r2 = r4.LLJZIJLIL
            goto L1a
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.livesdk.broadcast.interaction.widget.livecenter.LiveCenterTopNoticeWidget.U():float");
    }

    /* JADX WARN: Removed duplicated region for block: B:49:0x0122  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void V() {
        /*
            Method dump skipped, instructions count: 296
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.livesdk.broadcast.interaction.widget.livecenter.LiveCenterTopNoticeWidget.V():void");
    }

    public final void X() {
        String strLJJI;
        String strLJJII;
        View view = this.LLJJIJI;
        if (view == null) {
            return;
        }
        float fAbs = Math.abs(view.getTranslationY() - 0.0f);
        float fAbs2 = Math.abs(view.getTranslationY() - this.LLJZIJLIL);
        float f = fAbs <= fAbs2 ? 0.0f : this.LLJZIJLIL;
        int i = (f == 0.0f ? 1 : 0) ^ 1;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("snapToNearest: current=");
        sbLIZ.append(view.getTranslationY());
        sbLIZ.append(" distToTop=");
        sbLIZ.append(fAbs);
        sbLIZ.append(" distToBottom=");
        sbLIZ.append(fAbs2);
        sbLIZ.append(" → targetY=");
        sbLIZ.append(f);
        sbLIZ.append(" newSnapState=");
        sbLIZ.append(i);
        sbLIZ.append(" currentSnapState=");
        sbLIZ.append(this.LLLFZ);
        06Q7.LIZIZ("LiveCenterTopNoticeWidget", 02y4.LIZIZ(sbLIZ));
        int i2 = this.LLLFZ;
        if (i2 != -1 && i2 != i) {
            String str = i2 == 0 ? "up" : "down";
            String str2 = i != 0 ? "down" : "up";
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("snapToNearest: position changed ");
            sbLIZ2.append(str);
            sbLIZ2.append(" → ");
            sbLIZ2.append(str2);
            06Q7.LIZIZ("LiveCenterTopNoticeWidget", 02y4.LIZIZ(sbLIZ2));
            DataChannel dataChannel = ((LiveWidget) this).dataChannel;
            C1L71 c1l71 = this.LLLFF;
            String str3 = _UrlKt.FRAGMENT_ENCODE_SET;
            if (c1l71 == null || (strLJJI = c1l71.LJJI()) == null) {
                strLJJI = _UrlKt.FRAGMENT_ENCODE_SET;
            }
            C1L71 c1l712 = this.LLLFF;
            if (c1l712 != null && (strLJJII = c1l712.LJJII()) != null) {
                str3 = strLJJII;
            }
            C1L71 c1l713 = this.LLLFF;
            int i3 = (c1l713 == null || !c1l713.LJJIII()) ? 0 : 1;
            0H0z r2 = 0H0y.LIZ("livesdk_anchor_manager_cues_msg_change_position");
            r2.LJJI(dataChannel);
            r2.LJJIIZ(strLJJI, "msg_id");
            r2.LJJIIZ(str3, "suggestion_template_id");
            r2.LJJIIZ(str, "position_before");
            r2.LJJIIZ(str2, "position_after");
            r2.LJJIIZ(Integer.valueOf(i3), "is_button");
            r2.LIZ();
        }
        this.LLLFZ = i;
        int i4 = f == this.LLJZIJLIL ? 1 : 0;
        StringBuilder sbLIZ3 = 02y4.LIZ();
        sbLIZ3.append("saveSnapPosition: posValue=");
        sbLIZ3.append(i4);
        sbLIZ3.append(" (1=top, 2=bottom)");
        06Q7.LIZIZ("LiveCenterTopNoticeWidget", 02y4.LIZIZ(sbLIZ3));
        0HAL.z4.LJFF(Integer.valueOf(i4));
        View view2 = this.LLJJIJI;
        if (view2 != null) {
            ObjectAnimator objectAnimator = this.LLLIIIL;
            if (objectAnimator != null) {
                objectAnimator.cancel();
            }
            ObjectAnimator objectAnimatorOfFloat = ObjectAnimator.ofFloat(view2, (Property<View, Float>) View.TRANSLATION_Y, view2.getTranslationY(), f);
            objectAnimatorOfFloat.setDuration(250L);
            objectAnimatorOfFloat.setInterpolator((0Sby) this.LLLILZ.getValue());
            objectAnimatorOfFloat.addListener(new ALAdapterS18S0100000_36_I1(this, 21));
            00fM.te(objectAnimatorOfFloat);
            this.LLLIIIL = objectAnimatorOfFloat;
        }
    }

    public final void Y() {
        View view;
        View view2 = this.LLJJIJI;
        if (view2 == null || (view = getView()) == null) {
            return;
        }
        if (this.LLLFFI) {
            06Q7.LIZIZ("LiveCenterTopNoticeWidget", "show: already showing, content updated, position kept");
            return;
        }
        this.LLLFFI = true;
        DataChannel dataChannel = ((LiveWidget) this).dataChannel;
        if (dataChannel != null) {
            dataChannel.L90(LiveCenterTopNoticeShowingEvent.class, Boolean.TRUE);
        }
        00fM.LJLLILLLL(4, view2);
        if (Q()) {
            00fM.LJLLILLLL(0, view);
        }
        HandlerHook.viewPost(view2, new ARunnableS65S0200000_36_I1(view2, this, 20));
    }

    public final boolean Z() {
        Map<String, String> map;
        String str;
        ICrmActivityTipsService iCrmActivityTipsServiceLIZJ;
        C1L71 c1l71 = this.LLLFF;
        C239551L7z c239551L7z = c1l71 instanceof C239551L7z ? (C239551L7z) c1l71 : null;
        if (c239551L7z == null || !LiveCrmActivityTipsGuideRedirectEnabledSetting.INSTANCE.isEnabled() || (map = c239551L7z.LJIIIIZZ.LJIIL) == null || (str = map.get("negative_tip_log_id")) == null || !(!c0.LJJJJJ(str)) || (iCrmActivityTipsServiceLIZJ = 04jJ.LIZJ(ICrmActivityTipsService.class)) == null || !iCrmActivityTipsServiceLIZJ.dB(str)) {
            return false;
        }
        DataChannelGlobal.LLJJIJIL.Ua3(OpenExtendedScreenChannel.class, new 17Pe("manager_cues", c239551L7z.LJIIIIZZ.LJIIJ));
        return true;
    }

    public final void a0(int i) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("updateCtaBtnMaxWidth: ");
        sbLIZ.append(i);
        06Q7.LIZIZ("LiveCenterTopNoticeWidget", 02y4.LIZIZ(sbLIZ));
        AnonymousClass0367 anonymousClass0367 = this.LLJLLL;
        if (anonymousClass0367 != null) {
            anonymousClass0367.setMaxWidth(i);
        }
    }

    public final void b0() {
        View view;
        View view2;
        if (Q() && (view = this.LLJJIJI) != null && (view2 = getView()) != null && view.getHeight() > 0) {
            int height = view.getHeight() + ((int) Math.ceil(this.LLJZIJLIL));
            ViewGroup.LayoutParams layoutParams = view2.getLayoutParams();
            if (layoutParams == null || layoutParams.height == height) {
                return;
            }
            layoutParams.height = height;
            00fM.U5(view2, layoutParams);
        }
    }

    public final int getLayoutId() {
        return Q() ? 2131568943 : 2131568945;
    }

    public final void hide() {
        super.hide();
    }

    public final void onCreate() {
        ViewGroup viewGroup;
        View view;
        Unit unit;
        super.onCreate();
        this.LLLF = null;
        try {
            Context context = ((Widget) this).context;
            if (context != null) {
                View viewFindViewById = Q() ? findViewById(2131397226) : getView();
                if (viewFindViewById != null) {
                    C577608hw c577608hw = new C577608hw();
                    c577608hw.LIZJ = Float.valueOf(04BV.LIZIZ(16));
                    c577608hw.LIZ = Integer.valueOf(Color.parseColor("#D94D4D4D"));
                    Drawable drawableLIZ = c577608hw.LIZ(context);
                    0EAq r1 = new 0EAq();
                    r1.LIZJ = 04BV.LIZIZ(12);
                    r1.LIZLLL = 04BV.LIZIZ(50);
                    r1.LJ = Integer.valueOf(Color.parseColor("#1A000000"));
                    r1.LIZ = 04BV.LIZIZ(16);
                    viewFindViewById.setBackground(05Ch.LJIILIIL(drawableLIZ, r1.LIZ(context)));
                }
                unit = Unit.LIZ;
            } else {
                unit = null;
            }
            C030D.m2constructorimpl(unit);
        } catch (Throwable th) {
            C030D.m2constructorimpl(new C030F(th));
        }
        this.LLJJIJI = Q() ? findViewById(2131397226) : getView();
        if (Q() && (view = this.LLJJIJI) != null) {
            view.addOnLayoutChangeListener(this.LLJJIJIIJIL);
        }
        this.LL = findViewById(2131379655);
        this.LLJJIJIL = (C0036030b) findViewById(2131397231);
        this.LLJJJ = (C0043030i) findViewById(2131379653);
        this.LLJJJIL = (C0043030i) findViewById(2131379654);
        this.LLJJJJ = (LiveIconView) findViewById(2131379641);
        this.LLJJJJJIL = findViewById(2131379644);
        this.LLJJJJLIIL = (ViewGroup) findViewById(2131379642);
        this.LLJJL = (ViewGroup) findViewById(2131379649);
        this.LLJJLIIIJLLLLLLLZ = (ViewGroup) findViewById(2131393073);
        this.LLJL = findViewById(2131397228);
        this.LLJLIL = (C0036030b) findViewById(2131397227);
        this.LLJLILLLLZIIL = (C0036030b) findViewById(2131397224);
        this.LLJLL = (C0043030i) findViewById(2131379656);
        this.LLJLLIL = (C0043030i) findViewById(2131379651);
        this.LLJLLL = (AnonymousClass0367) findViewById(2131397225);
        View view2 = this.LL;
        if (view2 != null) {
            if (view2.getWidth() > 0) {
                a0(view2.getWidth() / 3);
            } else {
                view2.addOnLayoutChangeListener(new ACListenerS351S0100000_36_I1(this, 7));
            }
        }
        AppCompatImageView appCompatImageView = this.LLJJJJ;
        if (appCompatImageView != null) {
            0H7a.LJLJI(500L, appCompatImageView, new AwS557S0100000_36_I1(this, 268));
        }
        ConstraintLayout constraintLayout = this.LLJLLL;
        if (constraintLayout != null) {
            0H7a.LJLJI(500L, constraintLayout, new AwS557S0100000_36_I1(this, 269));
        }
        ViewGroup viewGroup2 = this.LLJJJJLIIL;
        if (viewGroup2 != null) {
            0H7a.LJLJI(500L, viewGroup2, new AwS557S0100000_36_I1(this, 270));
        }
        View view3 = this.LLJJIJI;
        if (view3 != null) {
            0H7a.LJLJI(500L, view3, new AwS557S0100000_36_I1(this, 271));
        }
        View view4 = this.LLJJIJI;
        if (view4 != null) {
            view4.setOnTouchListener(this.LLLJL);
        }
        ViewGroup viewGroup3 = this.LLJJJJLIIL;
        if (viewGroup3 != null) {
            viewGroup3.setOnTouchListener(this.LLLJL);
        }
        ConstraintLayout constraintLayout2 = this.LLJLLL;
        if (constraintLayout2 != null) {
            constraintLayout2.setOnTouchListener(this.LLLJL);
        }
        if (!Intrinsics.LJI(0HAL.A4.LIZIZ(), Boolean.TRUE)) {
            View view5 = getView();
            ViewParent parent = view5 != null ? view5.getParent() : null;
            if ((parent instanceof ViewGroup) && (viewGroup = (ViewGroup) parent) != null) {
                this.LLL = new C1L84(viewGroup);
                06Q7.LIZIZ("LiveCenterTopNoticeWidget", "initTipsController: controller created");
            }
        }
        DataChannel dataChannel = ((LiveWidget) this).dataChannel;
        if (dataChannel != null) {
            dataChannel.Qa3(this, LiveCenterTopNoticeShowEvent.class, new AwS557S0100000_36_I1(this, 414));
        }
        DataChannel dataChannel2 = ((LiveWidget) this).dataChannel;
        if (dataChannel2 != null) {
            dataChannel2.Qa3(this, LiveCenterTopNoticeDismissEvent.class, new AwS557S0100000_36_I1(this, 415));
        }
    }

    public final void onDestroy() {
        View view;
        if (Q() && (view = this.LLJJIJI) != null) {
            view.removeOnLayoutChangeListener(this.LLJJIJIIJIL);
        }
        O();
        super.onDestroy();
        0IeW.LJ(this.LLLJIL);
        this.LLLIZZ = null;
        this.LLLJ = null;
    }

    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }

    public final void show() {
        super.show();
    }
}
