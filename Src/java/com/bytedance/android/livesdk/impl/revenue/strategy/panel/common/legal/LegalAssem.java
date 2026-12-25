package com.bytedance.android.livesdk.impl.revenue.strategy.panel.common.legal;

import X.00fM;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.030D;
import X.030F;
import X.030i;
import X.039j;
import X.03LW;
import X.03M1;
import X.03SW;
import X.03cw;
import X.040A;
import X.040F;
import X.049o;
import X.049q;
import X.04JD;
import X.04i0;
import X.04mY;
import X.04o0;
import X.0575;
import X.057X;
import X.057Y;
import X.057b;
import X.058C;
import X.05pX;
import X.06D5;
import X.06Kz;
import X.06L2;
import X.0BHc;
import X.0H7a;
import X.0Sgd;
import X.0U9V;
import X.C1773615x6;
import X.C1773715x7;
import X.C1774415xE;
import X.C1774515xF;
import X.C1774715xH;
import X.C1775615xQ;
import X.EnumC1773915x9;
import Y.ACListenerS109S0100000_30_I1;
import Y.ALAdapterS5S0300000_30_I1;
import Y.AObjectS167S0100000_30_I1;
import Y.AObserverS196S0100000_30_I1;
import Y.ARunnableS35S0300000_30_I1;
import Y.AUListenerS239S0100000_30_I1;
import android.animation.ValueAnimator;
import android.os.SystemClock;
import android.text.Layout;
import android.text.SpannableStringBuilder;
import android.text.StaticLayout;
import android.text.TextUtils;
import android.view.View;
import android.view.ViewGroup;
import android.view.animation.PathInterpolator;
import androidx.lifecycle.MutableLiveData;
import androidx.lifecycle.ViewModelProvider;
import com.bytedance.android.live.design.view.icon.LiveIconView;
import com.bytedance.android.livesdk.impl.revenue.strategy.panel.common.communication.CampaignPanelScope;
import com.bytedance.android.livesdk.impl.revenue.strategy.panel.common.communication.PackageListAbility;
import com.bytedance.android.livesdk.impl.revenue.strategy.panel.common.communication.TouchPointAbility;
import com.bytedance.android.livesdk.impl.revenue.strategy.panel.common.touchpoint.TouchPointViewModel;
import com.bytedance.assem.arch.view.UIContentAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import java.util.ArrayList;
import java.util.List;
import java.util.concurrent.CancellationException;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS160S0000000_30_I1;
import kotlin.jvm.internal.AwS371S0200000_30_I1;
import kotlin.jvm.internal.AwS520S0100000_30_I1;
import kotlin.jvm.internal.AwS582S0100000_30_I1;
import kotlin.jvm.internal.Intrinsics;
import webcast.data.TPText;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class LegalAssem extends UIContentAssem implements 04i0, 049o {
    public static final C1774415xE LLJZIJLIL;
    public static final /* synthetic */ 02zm<Object>[] LLL;
    public static final int LLLF;
    public static volatile long LLLFF;
    public final AssemVMLazy LLJJIJI;
    public 03LW LLJJIJIIJIL;
    public ValueAnimator LLJJIJIL;
    public final 02zH LLJJJ;
    public final 02zH LLJJJIL;
    public final 02zH LLJJJJ;
    public final 02zH LLJJJJJIL;
    public final 02zH LLJJJJLIIL;
    public boolean LLJJL;
    public Boolean LLJJLIIIJLLLLLLLZ;
    public C1773715x7 LLJL;
    public final 02zH LLJLIL;
    public volatile TouchPointAbility LLJLILLLLZIIL;
    public volatile PackageListAbility LLJLL;
    public 0BHc LLJLLIL;
    public 03cw LLJLLL;
    public 049q LLJZ;

    /* JADX WARN: Type inference failed for: r0v7, types: [X.15xE] */
    static {
        02zt r3 = new 02zt(LegalAssem.class, "vm", "getVm()Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/common/legal/LegalViewModel;", 0);
        02zz.LIZ.getClass();
        LLL = new 02zm[]{r3, new 02zt(LegalAssem.class, "touchPointAbility", "getTouchPointAbility()Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/common/communication/TouchPointAbility;", 0), new 02zt(LegalAssem.class, "packageAbility", "getPackageAbility()Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/common/communication/PackageListAbility;", 0)};
        LLJZIJLIL = new Object() { // from class: X.15xE
        };
        LLLF = 2131370413;
    }

    public LegalAssem() {
        039j r0 = 02zz.LIZ(LegalViewModel.class);
        this.LLJJIJI = 057X.LIZ(this, 057X.LJIIL(this, r0), 058C.LIZ, 057Y.LIZ, new 057b(r0), new 0575(), (Function0) null, true);
        this.LLJJJ = 02zF.LIZJ(new AwS520S0100000_30_I1(this, 350));
        this.LLJJJIL = 02zF.LIZJ(new AwS520S0100000_30_I1(this, 349));
        this.LLJJJJ = 02zF.LIZJ(new AwS520S0100000_30_I1(this, 348));
        this.LLJJJJJIL = 02zF.LIZJ(new AwS520S0100000_30_I1(this, 346));
        this.LLJJJJLIIL = 02zF.LIZJ(new AwS520S0100000_30_I1(this, 347));
        this.LLJJL = true;
        this.LLJLIL = 02zF.LIZJ(AFwS160S0000000_30_I1.get$arr$(65));
    }

    public final void Ma(03cw r4) {
        04mY.LIZIZ(r4, new Class[]{CampaignPanelScope.class}).unbindAbility(ft(), LegalViewModel.class);
    }

    /* JADX WARN: Removed duplicated region for block: B:22:0x0046  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void Ts() {
        /*
            r4 = this;
            X.02zH r0 = r4.LLJJJJ
            java.lang.Object r1 = r0.getValue()
            android.view.View r1 = (android.view.View) r1
            X.02zH r0 = r4.LLJJJJLIIL
            java.lang.Object r0 = r0.getValue()
            android.graphics.drawable.Drawable r0 = (android.graphics.drawable.Drawable) r0
            r1.setBackground(r0)
            X.02zH r0 = r4.LLJJJJ
            java.lang.Object r3 = r0.getValue()
            android.view.View r3 = (android.view.View) r3
            com.bytedance.android.livesdk.impl.revenue.strategy.panel.common.communication.TouchPointAbility r0 = r4.LLJLILLLLZIIL
            r2 = 0
            if (r0 != 0) goto L40
            monitor-enter(r4)
            com.bytedance.android.livesdk.impl.revenue.strategy.panel.common.communication.TouchPointAbility r0 = r4.LLJLILLLLZIIL     // Catch: java.lang.Throwable -> L3c
            if (r0 != 0) goto L3f
            X.049q r1 = r4.Ys()     // Catch: java.lang.Throwable -> L3c
            if (r1 == 0) goto L37
            java.lang.Class<com.bytedance.android.livesdk.impl.revenue.strategy.panel.common.communication.TouchPointAbility> r0 = com.bytedance.android.livesdk.impl.revenue.strategy.panel.common.communication.TouchPointAbility.class
            java.lang.Object r0 = r1.getAbility(r0)     // Catch: java.lang.Throwable -> L3c
            com.bytedance.android.livesdk.impl.revenue.strategy.panel.common.communication.TouchPointAbility r0 = (com.bytedance.android.livesdk.impl.revenue.strategy.panel.common.communication.TouchPointAbility) r0     // Catch: java.lang.Throwable -> L3c
        L33:
            r4.LLJLILLLLZIIL = r0     // Catch: java.lang.Throwable -> L3c
            monitor-exit(r4)     // Catch: java.lang.Throwable -> L3c
            goto L39
        L37:
            r0 = r2
            goto L33
        L39:
            if (r0 == 0) goto L4a
            goto L40
        L3c:
            r0 = move-exception
            monitor-exit(r4)
            throw r0
        L3f:
            monitor-exit(r4)
        L40:
            X.15sl r0 = r0.Vk()
            if (r0 == 0) goto L4a
            webcast.data.TouchPointBackground r2 = r0.LIZLLL()
        L4a:
            if (r3 == 0) goto L55
            if (r2 == 0) goto L55
            android.graphics.drawable.Drawable r0 = r3.getBackground()
            X.C1746815sm.LIZJ(r3, r2, r0)
        L55:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.livesdk.impl.revenue.strategy.panel.common.legal.LegalAssem.Ts():void");
    }

    public final void Us(boolean z) {
        if (Intrinsics.LJI(this.LLJJLIIIJLLLLLLLZ, Boolean.valueOf(z))) {
            return;
        }
        this.LLJJLIIIJLLLLLLLZ = Boolean.valueOf(z);
        03LW r0 = this.LLJJIJIIJIL;
        if (r0 != null) {
            r0.LIZ((CancellationException) null);
        }
        if (z) {
            ft().Ka3(true);
            return;
        }
        ft().Ka3(false);
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        if (LLLFF <= 0 || jElapsedRealtime - LLLFF >= 3600000) {
            LLLFF = jElapsedRealtime;
            040A.LIZLLL(03SW.LIZ(03M1.LIZJ), (CoroutineContext) null, (040F) null, new C1774515xF(new AwS371S0200000_30_I1(C1774715xH.LIZIZ(), this, 45), null), 3);
        }
    }

    public final CharSequence Xs(CharSequence charSequence) {
        if (charSequence.length() != 0 && bt().getWidth() > 0) {
            030i r3 = bt();
            StaticLayout staticLayoutBuild = StaticLayout.Builder.obtain(charSequence, 0, charSequence.length(), r3.getPaint(), bt().getWidth()).setIncludePad(r3.getIncludeFontPadding()).setAlignment(Layout.Alignment.ALIGN_NORMAL).setLineSpacing(r3.getLineSpacingExtra(), r3.getLineSpacingMultiplier()).setMaxLines(2).setEllipsize(TextUtils.TruncateAt.END).build();
            int iMin = Math.min(staticLayoutBuild.getLineCount() - 1, 1);
            if (iMin >= 0 && staticLayoutBuild.getEllipsisCount(iMin) != 0) {
                SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(charSequence, 0, staticLayoutBuild.getLineStart(iMin) + staticLayoutBuild.getEllipsisStart(iMin));
                while (spannableStringBuilder.length() > 0 && 04JD.LJFF(05pX.LJZI(spannableStringBuilder))) {
                    spannableStringBuilder.delete(spannableStringBuilder.length() - 1, spannableStringBuilder.length());
                }
                spannableStringBuilder.append((char) 8230);
                return spannableStringBuilder;
            }
        }
        return charSequence;
    }

    public final 049q Ys() {
        049q r0 = this.LLJZ;
        if (r0 != null) {
            return r0;
        }
        03cw r3 = this.LLJLLL;
        if (r3 == null) {
            r3 = 04mY.LJIIIZ(this);
            this.LLJLLL = r3;
        }
        049q r02 = 04mY.LIZLLL(r3, new Class[]{CampaignPanelScope.class});
        this.LLJZ = r02;
        return r02;
    }

    public final 030i bt() {
        return (030i) this.LLJJJIL.getValue();
    }

    public final void checkParentScope() {
        04mY.LIZ(this, new Class[]{CampaignPanelScope.class});
    }

    public final LiveIconView ct() {
        return (LiveIconView) this.LLJJJ.getValue();
    }

    public final PackageListAbility et() {
        PackageListAbility packageListAbility;
        PackageListAbility packageListAbility2 = this.LLJLL;
        if (packageListAbility2 == null) {
            synchronized (this) {
                packageListAbility2 = this.LLJLL;
                if (packageListAbility2 == null) {
                    049q r1 = Ys();
                    if (r1 != null) {
                        packageListAbility = (PackageListAbility) r1.getAbility(PackageListAbility.class);
                        04mY.LJ(packageListAbility, PackageListAbility.class);
                    } else {
                        packageListAbility = null;
                    }
                    this.LLJLL = packageListAbility;
                    return packageListAbility;
                }
            }
        }
        return packageListAbility2;
    }

    public final LegalViewModel ft() {
        return (LegalViewModel) this.LLJJIJI.LIZ();
    }

    public final ViewModelProvider.Factory getDefaultViewModelProviderFactory() {
        ViewModelProvider.Factory defaultViewModelProviderFactory = super/*X.03e4*/.getDefaultViewModelProviderFactory();
        0BHc r0 = this.LLJLLIL;
        if (r0 == null) {
            synchronized (this) {
                r0 = this.LLJLLIL;
                if (r0 == null) {
                    0BHc r02 = new 0BHc(new Object[]{LegalViewModel.class, new AObjectS167S0100000_30_I1(this, 81)}, defaultViewModelProviderFactory);
                    this.LLJLLIL = r02;
                    return r02;
                }
            }
        }
        return r0;
    }

    public final List getParentScopes() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(CampaignPanelScope.class);
        return arrayList;
    }

    public final void gt(int i) {
        030i r1 = bt();
        ViewGroup.LayoutParams layoutParams = bt().getLayoutParams();
        layoutParams.height = i;
        00fM.z6(r1, layoutParams);
    }

    public final void jt(C1773715x7 c1773715x7) {
        SpannableStringBuilder spannableStringBuilderLIZLLL;
        if (c1773715x7.LIZ == null) {
            0H7a.LJIILL(bt());
            return;
        }
        0H7a.LLI(bt());
        bt().setMaxLines(2);
        gt(bt().getLineHeight() * 2);
        TPText tPText = c1773715x7.LIZ;
        if (tPText == null || (spannableStringBuilderLIZLLL = C1775615xQ.LIZLLL(C1775615xQ.LIZ, tPText)) == null) {
            return;
        }
        if (bt().getWidth() > 0) {
            bt().setText(Xs(spannableStringBuilderLIZLLL));
        } else {
            HandlerHook.viewPost(bt(), new ARunnableS35S0300000_30_I1(this, c1773715x7, spannableStringBuilderLIZLLL, 4));
        }
    }

    public final void kt(C1773715x7 c1773715x7) {
        if (c1773715x7.LIZ == null) {
            0H7a.LJIILL(bt());
            return;
        }
        0H7a.LLI(bt());
        bt().setMaxLines(Integer.MAX_VALUE);
        gt(-2);
        030i r2 = bt();
        TPText tPText = c1773715x7.LIZ;
        r2.setText(tPText != null ? C1775615xQ.LIZLLL(C1775615xQ.LIZ, tPText) : null);
    }

    public final void kx(03cw r4) {
        04mY.LIZIZ(r4, new Class[]{CampaignPanelScope.class}).bindAbility(ft(), LegalViewModel.class);
    }

    public final void lt(int i, int i2, EnumC1773915x9 enumC1773915x9, C1773715x7 c1773715x7) {
        ValueAnimator duration = ValueAnimator.ofInt(bt().getLineHeight() * i, bt().getLineHeight() * i2).setDuration(250L);
        duration.setInterpolator(new PathInterpolator(0.03f, 0.59f, 0.76f, 0.99f));
        duration.addUpdateListener(new AUListenerS239S0100000_30_I1(this, 6));
        duration.addListener(new ALAdapterS5S0300000_30_I1(c1773715x7, enumC1773915x9, this, 2));
        this.LLJJIJIL = duration;
        duration.start();
    }

    public final void onDestroy() {
        03LW r0 = this.LLJJIJIIJIL;
        if (r0 != null) {
            r0.LIZ((CancellationException) null);
        }
        ValueAnimator valueAnimator = this.LLJJIJIL;
        if (valueAnimator != null) {
            valueAnimator.removeAllListeners();
            valueAnimator.removeAllUpdateListeners();
            valueAnimator.cancel();
        }
        this.LLJJIJIL = null;
        super/*com.bytedance.assem.arch.core.UIAssem*/.onDestroy();
    }

    public final void onViewCreated(View view) {
        Boolean boolValueOf;
        super/*com.bytedance.assem.arch.core.UIAssem*/.onViewCreated(view);
        bt().setMovementMethod(0U9V.LIZ);
        LegalViewModel legalViewModelFt = ft();
        030i r1 = bt();
        Integer num = (Integer) 04o0.LJFF(this, "disclaimer_width");
        legalViewModelFt.La3(r1, num != null ? num.intValue() : ((Number) this.LLJLIL.getValue()).intValue());
        0Sgd.LIZ.LIZJ(5, ct());
        00fM.k8(ct(), new ACListenerS109S0100000_30_I1(this, 141));
        Ts();
        MutableLiveData mutableLiveDataMF2 = et().mF2();
        getActualLifecycleOwner();
        mutableLiveDataMF2.observe(this, new AObserverS196S0100000_30_I1(this, 59));
        MutableLiveData mutableLiveDataFQ0 = et().FQ0();
        getActualLifecycleOwner();
        mutableLiveDataFQ0.observe(this, new AObserverS196S0100000_30_I1(this, 60));
        try {
            Boolean bool = (Boolean) 04o0.LJFF(this, "hide_boundary_line");
            boolValueOf = Boolean.valueOf(bool != null ? bool.booleanValue() : false);
            030D.constructor-impl(boolValueOf);
        } catch (Throwable th) {
            boolValueOf = new 030F(th);
            030D.constructor-impl(boolValueOf);
        }
        if (030D.isFailure-impl(boolValueOf)) {
            boolValueOf = null;
        }
        Boolean bool2 = boolValueOf;
        boolean zBooleanValue = bool2 != null ? bool2.booleanValue() : false;
        LegalViewModel legalViewModelFt2 = ft();
        selectSubscribe(legalViewModelFt2, new 02zt() { // from class: X.15xC
            public final Object get(Object obj) {
                return ((C1774115xB) obj).LL;
            }
        }, new 02zt() { // from class: X.15xD
            public final Object get(Object obj) {
                return ((C1774115xB) obj).LLJJIJI;
            }
        }, 06L2.LIZ(((AssemViewModel) legalViewModelFt2).usedInReusedScene), (Function1) null, new C1773615x6(this, zBooleanValue));
        TouchPointAbility touchPointAbility = this.LLJLILLLLZIIL;
        if (touchPointAbility == null) {
            synchronized (this) {
                touchPointAbility = this.LLJLILLLLZIIL;
                if (touchPointAbility == null) {
                    049q r12 = Ys();
                    TouchPointAbility touchPointAbility2 = r12 != null ? (TouchPointAbility) r12.getAbility(TouchPointAbility.class) : null;
                    this.LLJLILLLLZIIL = touchPointAbility2;
                    touchPointAbility = touchPointAbility2;
                    if (touchPointAbility2 == null) {
                        return;
                    }
                }
            }
        }
        TouchPointViewModel touchPointViewModelMR0 = touchPointAbility.MR0();
        if (touchPointViewModelMR0 != null) {
            06Kz.LJIIIZ(this, touchPointViewModelMR0, new 02zt() { // from class: X.15t0
                public final Object get(Object obj) {
                    return Long.valueOf(((C1744515sP) obj).LLJJIJI);
                }
            }, (06D5) null, new AwS582S0100000_30_I1(this, 27), 6);
        }
    }
}
