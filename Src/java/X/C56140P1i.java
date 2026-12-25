package X;

import android.content.Context;
import android.util.AttributeSet;
import android.view.View;
import android.widget.FrameLayout;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.livesdk.livesetting.toplive.LiveCelebrityTipsSetting;
import com.bytedance.android.livesdk.livesetting.watchlive.FirstWatchEntryExperienceSetting;
import com.bytedance.android.livesdk.vippolicy.VipAgreementShowingChannel;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import com.ss.android.ugc.aweme.live.view.LiveEventSpaceButtonView;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import pf.a;
import y8i.f;

/* renamed from: X.0P1i, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C56140P1i extends FrameLayout {
    public C06FY LL;
    public boolean LLJJIJI;
    public boolean LLJJIJIIJIL;
    public String LLJJIJIL;
    public boolean LLJJJ;
    public String LLJJJIL;
    public String LLJJJJ;
    public long LLJJJJJIL;
    public boolean LLJJJJLIIL;
    public boolean LLJJL;
    public final 0YVc LLJJLIIIJLLLLLLLZ;
    public 0XpO LLJL;
    public Function0<Boolean> LLJLIL;
    public Function0<Boolean> LLJLILLLLZIIL;
    public Function0<Boolean> LLJLL;
    public final 17IG LLJLLIL;
    public final 0Rs6 LLJLLL;
    public LiveEventSpaceButtonView.registerUnmuteOnReturn.observer.1 LLJZ;
    public LifecycleOwner LLJZIJLIL;
    public boolean LLL;
    public final 0Rs7 LLLF;

    public C56140P1i(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
        this.LLJJLIIIJLLLLLLLZ = new 0YVc(this);
        this.LLJLLIL = new 17IG(new 0d3D(this), new 0d3C(this));
        this.LLJLLL = new 0Rs6(this);
        this.LLLF = new 0Rs7(this, context);
        00fM.xe(2131563564, 00fM.gf(context), this, true);
        f fVar = new 0RsA(this);
        a aVar = new a(04oX.LIZ ? new f(fVar) : fVar);
        if (03f8.LIZIZ.isOffline()) {
            05aF.LIZ.injectViewListener(this);
        }
        setOnClickListener(aVar);
    }

    public static boolean LJ() {
        Boolean bool = (Boolean) 0HDk.Na.LIZ();
        if (bool != null) {
            return bool.booleanValue();
        }
        return false;
    }

    public static void LJFF(boolean z) {
        try {
            0Sin.LIZ.setCurrentPlayerMute(z);
            030D.constructor-impl(Unit.LIZ);
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
    }

    public final void LIZ(String str, String str2, Function0<Unit> function0) {
        C06FY c06fy = this.LL;
        if (c06fy == null || !c06fy.isShowing()) {
            this.LLJJJ = false;
            0S0S r3 = new 0S0S(getContext());
            ((0NWd) r3).LLJJIJI.LIZIZ = this;
            ((0NWd) r3).LLJJIJI.LJFF = 05Bb.LIZJ(04BV.LIZIZ(-10));
            int iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(4));
            0NWe r2 = ((0NWd) r3).LLJJIJI;
            r2.LJIIIIZZ = iLIZJ;
            r2.LIZLLL = 0JIs.BOTTOM;
            r2.LJII = 5000L;
            r3.LLJJIJIL = str;
            r3.LJFF(new 0TV4(this, str2, function0));
            r3.LIZJ(new 0TV5(this));
            r3.LJIIIZ((View.OnClickListener) null, false);
            ((0NWd) r3).LLJJIJI.LJIJJ = true;
            C06FY c06fyLIZIZ = r3.LIZIZ();
            this.LL = c06fyLIZIZ;
            c06fyLIZIZ.show();
        }
    }

    public final void LIZIZ() {
        C06FY c06fy;
        HandlerHook.viewRemoveCallbacks(this, this.LLLF);
        HandlerHook.viewRemoveCallbacks(this, this.LLJLLL);
        LIZJ();
        this.LLJJIJIIJIL = false;
        C06FY c06fy2 = this.LL;
        if (c06fy2 != null && c06fy2.isShowing() && (c06fy = this.LL) != null) {
            c06fy.dismiss();
        }
        this.LL = null;
    }

    public final void LIZJ() {
        this.LLJJIJIL = null;
        this.LLJJJ = false;
    }

    /* JADX WARN: Removed duplicated region for block: B:24:0x004d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean LIZLLL() {
        /*
            r6 = this;
            boolean r0 = X.0H7a.LJJJJL(r6)
            r5 = 0
            if (r0 == 0) goto L4c
            boolean r0 = r6.isAttachedToWindow()
            if (r0 == 0) goto L4c
            boolean r0 = r6.isShown()
            if (r0 == 0) goto L4c
            X.17IG r0 = r6.LLJLLIL
            kotlin.jvm.functions.Function0<java.lang.Boolean> r4 = r6.LLJLL
            r0.getClass()
            com.bytedance.ies.sdk.datachannel.DataChannelGlobal r3 = com.bytedance.ies.sdk.datachannel.DataChannelGlobal.LLJJIJIL
            java.lang.Class<com.bytedance.android.feed.api.TopLiveSkylightPresentationStateChannel> r0 = com.bytedance.android.feed.api.TopLiveSkylightPresentationStateChannel.class
            java.lang.Object r2 = r3.fY(r0)
            X.16zo r2 = (X.16zo) r2
            if (r2 == 0) goto L4d
            X.0HHN r0 = X.0HHM.LIZ
            java.lang.String r1 = r0.LJ
            if (r1 != 0) goto L2e
            java.lang.String r1 = ""
        L2e:
            int r0 = r1.length()
            if (r0 == 0) goto L44
            java.lang.String r0 = r2.LIZ
            int r0 = r0.length()
            if (r0 == 0) goto L44
            java.lang.String r0 = r2.LIZ
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r0, r1)
            if (r0 == 0) goto L4d
        L44:
            int r1 = r2.LIZJ
            r0 = 3
            if (r1 == r0) goto L4c
            r0 = 4
            if (r1 != r0) goto L4d
        L4c:
            return r5
        L4d:
            if (r4 == 0) goto L5d
            java.lang.Object r0 = r4.invoke()
            java.lang.Boolean r0 = (java.lang.Boolean) r0
            boolean r0 = r0.booleanValue()
        L59:
            if (r0 == 0) goto L4c
            r5 = 1
            return r5
        L5d:
            java.lang.Class<com.bytedance.android.feed.api.TopLiveSkylightVisibilityChannel> r0 = com.bytedance.android.feed.api.TopLiveSkylightVisibilityChannel.class
            java.lang.Object r1 = r3.fY(r0)
            java.lang.Boolean r0 = java.lang.Boolean.TRUE
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            goto L59
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C56140P1i.LIZLLL():boolean");
    }

    /* JADX WARN: Code restructure failed: missing block: B:38:0x0084, code lost:
    
        if ((java.lang.System.currentTimeMillis() - r1) < com.bytedance.android.livesdk.livesetting.toplive.LiveCelebrityTipsSetting.interval()) goto L14;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJI() {
        /*
            r8 = this;
            boolean r0 = r8.LLJJIJI
            if (r0 == 0) goto L5
            return
        L5:
            boolean r0 = r8.LLJJJ
            r7 = 0
            r6 = 1
            if (r0 != 0) goto L19
            java.lang.String r0 = r8.LLJJJIL
            if (r0 != 0) goto L19
            X.06FY r0 = r8.LL
            if (r0 == 0) goto L54
            boolean r0 = r0.isShowing()
            if (r0 != r6) goto L54
        L19:
            r5 = 1
        L1a:
            r8.LLJJIJI = r6
            r8.LLJJJJLIIL = r7
            X.0YVc r0 = r8.LLJJLIIIJLLLLLLLZ
            com.bytedance.bpea.transmit.hook.HandlerHook.viewRemoveCallbacks(r8, r0)
            if (r5 != r6) goto L52
            java.lang.String r3 = r8.LLJJIJIL
            if (r3 != 0) goto L2b
            java.lang.String r3 = r8.LLJJJIL
        L2b:
            java.lang.String r0 = "livesdk_toplive_event_space_button_show"
            X.0H0z r2 = X.0H0y.LIZ(r0)
            java.lang.String r1 = "enter_from_merge"
            java.lang.String r0 = "live_merge"
            r2.LJJIIZ(r0, r1)
            java.lang.String r1 = "is_show_tooltip"
            java.lang.Integer r0 = java.lang.Integer.valueOf(r5)
            r2.LJJIIZ(r0, r1)
            if (r3 == 0) goto L4e
            int r0 = r3.length()
            if (r0 == 0) goto L4e
            java.lang.String r0 = "tooltip_type"
            r2.LJJIIZ(r3, r0)
        L4e:
            r2.LIZ()
            return
        L52:
            r3 = 0
            goto L2b
        L54:
            r5 = 0
            boolean r0 = r8.LLJJL
            if (r0 != 0) goto L1a
            boolean r0 = com.bytedance.android.livesdk.livesetting.toplive.LiveCelebrityTipsSetting.enable()
            if (r0 == 0) goto L1a
            boolean r0 = LJ()
            if (r0 == 0) goto L1a
            X.0H9r r0 = X.0HDk.Oa
            java.lang.Object r0 = r0.LIZ()
            java.lang.Long r0 = (java.lang.Long) r0
            r3 = 0
            if (r0 == 0) goto L86
            long r1 = r0.longValue()
            int r0 = (r1 > r3 ? 1 : (r1 == r3 ? 0 : -1))
            if (r0 == 0) goto L86
            long r3 = java.lang.System.currentTimeMillis()
            long r3 = r3 - r1
            long r1 = com.bytedance.android.livesdk.livesetting.toplive.LiveCelebrityTipsSetting.interval()
            int r0 = (r3 > r1 ? 1 : (r3 == r1 ? 0 : -1))
            if (r0 < 0) goto L1a
        L86:
            boolean r0 = r8.LLJJJJLIIL
            if (r0 != 0) goto L93
            r8.LLJJJJLIIL = r6
            X.0YVc r2 = r8.LLJJLIIIJLLLLLLLZ
            r0 = 5000(0x1388, double:2.4703E-320)
            com.bytedance.bpea.transmit.hook.HandlerHook.viewPostDelay(r8, r2, r0)
        L93:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C56140P1i.LJI():void");
    }

    public final void LJII() {
        if (LiveCelebrityTipsSetting.enable() && 0H7a.LJJJJL(this)) {
            if (!FirstWatchEntryExperienceSetting.isEnabled()) {
                Function0<Boolean> function0 = this.LLJLL;
                if (function0 == null || !((Boolean) function0.invoke()).booleanValue()) {
                    return;
                }
            } else {
                if (!LIZLLL()) {
                    return;
                }
                this.LLJLLIL.getClass();
                if (17IG.LIZ()) {
                    return;
                }
            }
            if (LJ() && !this.LLJJIJIIJIL) {
                Long l = (Long) 0HDk.Oa.LIZ();
                if (l != null) {
                    long jLongValue = l.longValue();
                    if (jLongValue != 0 && System.currentTimeMillis() - jLongValue < LiveCelebrityTipsSetting.interval()) {
                        return;
                    }
                }
                0XpO r0 = this.LLJL;
                if (r0 == null || !r0.LIZ) {
                    return;
                }
                Function0<Boolean> function02 = this.LLJLIL;
                if (function02 == null || !((Boolean) function02.invoke()).booleanValue()) {
                    Function0<Boolean> function03 = this.LLJLILLLLZIIL;
                    if ((function03 == null || !((Boolean) function03.invoke()).booleanValue()) && 0H7a.LJJJJL(this)) {
                        HandlerHook.viewRemoveCallbacks(this, this.LLLF);
                        HandlerHook.viewRemoveCallbacks(this, this.LLJLLL);
                        0XpO r02 = this.LLJL;
                        this.LLJJIJIL = r02 != null ? r02.LIZLLL : null;
                        this.LLJJJ = true;
                        HandlerHook.viewPostDelay(this, this.LLJLLL, 1000L);
                    }
                }
            }
        }
    }

    public final void LJIIIIZZ() {
        if (0H7a.LJJJJL(this) && !LJ()) {
            if (FirstWatchEntryExperienceSetting.isEnabled()) {
                if (!LIZLLL()) {
                    return;
                }
                this.LLJLLIL.getClass();
                if (17IG.LIZ()) {
                    return;
                }
            }
            if (0H7a.LJJJJL(this)) {
                HandlerHook.viewRemoveCallbacks(this, this.LLLF);
                HandlerHook.viewRemoveCallbacks(this, this.LLJLLL);
                this.LLJJIJIIJIL = true;
                this.LLJJIJIL = "explore_live";
                this.LLJJJ = true;
                HandlerHook.viewPostDelay(this, this.LLLF, 1000L);
            }
        }
    }

    public final void LJIIIZ() {
        LiveEventSpaceButtonView.registerUnmuteOnReturn.observer.1 r1 = this.LLJZ;
        LifecycleOwner lifecycleOwner = this.LLJZIJLIL;
        if (r1 != null && lifecycleOwner != null) {
            lifecycleOwner.getLifecycle().removeObserver(r1);
        }
        this.LLJZ = null;
        this.LLJZIJLIL = null;
    }

    public final void LJIIJ(boolean z) {
        if (z) {
            C206406i6.LIZLLL(this);
            LJIIIIZZ();
            LJII();
            LJI();
            return;
        }
        if (this.LLJJJJLIIL) {
            this.LLJJL = true;
            LJI();
        }
        LIZIZ();
        C206406i6.LIZIZ(this);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        17IG r4 = this.LLJLLIL;
        r4.getClass();
        if (FirstWatchEntryExperienceSetting.isEnabled() && !r4.LIZJ) {
            r4.LIZJ = true;
            DataChannelGlobal.LLJJIJIL.Ra3(VipAgreementShowingChannel.class, r4, new 17IH(r4));
        }
        if (!FirstWatchEntryExperienceSetting.isEnabled() || this.LLJJJ) {
            return;
        }
        C06FY c06fy = this.LL;
        if ((c06fy == null || !c06fy.isShowing()) && LIZLLL()) {
            LJIIIIZZ();
            LJII();
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        if (this.LLJJJJLIIL) {
            this.LLJJL = true;
            LJI();
        }
        17IG r1 = this.LLJLLIL;
        if (r1.LIZJ) {
            r1.LIZJ = false;
            DataChannelGlobal.LLJJIJIL.Oa3(r1);
        }
        LIZIZ();
        LJIIIZ();
    }
}
