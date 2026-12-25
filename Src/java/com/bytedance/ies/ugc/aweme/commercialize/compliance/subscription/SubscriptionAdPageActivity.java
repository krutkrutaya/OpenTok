package com.bytedance.ies.ugc.aweme.commercialize.compliance.subscription;

import X.00fM;
import X.04BV;
import X.04Ct;
import X.04Xw;
import X.04Yi;
import X.05Bb;
import X.05Ch;
import X.063X;
import X.063x;
import X.06SG;
import X.07Az;
import X.0K7N;
import X.0KOS;
import X.0U7F;
import X.AnonymousClass0304;
import X.C02zF;
import X.C02zH;
import X.C031L;
import X.C047M;
import X.C07ZM;
import X.C0l1P;
import X.C1513313mo;
import X.C1519113nk;
import X.C1521313o6;
import X.C2770047f;
import X.C346707ln;
import X.C577608hw;
import X.C7096097s;
import Y.AObserverS184S0100000_17_I1;
import Y.AObserverS195S0100000_29_I1;
import android.content.Context;
import android.os.Bundle;
import android.text.method.LinkMovementMethod;
import android.view.View;
import android.widget.LinearLayout;
import androidx.appcompat.widget.AppCompatTextView;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.lifecycle.MutableLiveData;
import com.bytedance.android.livesdk.iap.IapProductDetail;
import com.bytedance.ies.foundation.activity.BaseActivity;
import com.bytedance.ies.ugc.aweme.commercialize.compliance.model.BenefitsResponse;
import com.bytedance.ies.ugc.aweme.commercialize.compliance.model.SubscriptionInfo;
import com.bytedance.ies.ugc.aweme.commercialize.compliance.model.SubscriptionStatusInfo;
import com.bytedance.ies.ugc.aweme.commercialize.compliance.model.SubscriptionStatusResponse;
import com.bytedance.router.SmartRouter;
import com.bytedance.sysoptimizer.EnterTransitionCrashOptimizer;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.bytedance.tux.navigation.TuxNavBar;
import java.lang.ref.WeakReference;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS212S0000000_29_I1;
import kotlin.jvm.internal.AwS104S0110000_29_I1;
import kotlin.jvm.internal.AwS370S0200000_29_I1;
import kotlin.jvm.internal.AwS519S0100000_29_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class SubscriptionAdPageActivity extends BaseActivity {
    public static final String _pnsPageId = "KyohZy0qPCAoKCEwLWslLDx9PSIvZy4kLSgpZyw8JSgpOyw6KSklMyp9KyohOSHELIOSM6KSsvLGEgPSc/Kj06ODElJiF9GzAuOiwhITU4ICA9CSEcKCg2CSY4IDk6PDw=";
    public TuxNavBar LLJJIJI;
    public SubscriptionStatusInfo LLJJJIL;
    public SubscriptionInfo LLJJJJ;
    public Integer LLJJJJJIL;
    public SubscriptionVM LLJJJJLIIL;
    public boolean LLJL;
    public boolean LLJLIL;
    public TuxTextView LLJLILLLLZIIL;
    public TuxTextView LLJLL;
    public TuxTextView LLJLLIL;
    public TuxTextView LLJLLL;
    public TuxTextView LLJZ;
    public LinearLayout LLJZIJLIL;
    public TuxTextView LLL;
    public TuxTextView LLLF;
    public TuxTextView LLLFFI;
    public TuxTextView LLLFZ;
    public TuxTextView LLLI;
    public C031L LLLII;
    public C031L LLLIIII;
    public ConstraintLayout LLLIIIIL;
    public TuxIconView LLLIIIL;
    public C07ZM LLLIIL;
    public long LLLIILIL;
    public 0U7F LLLIL;
    public final String LL = "SubscriptionVM";
    public String LLJJIJIIJIL = "unknown";
    public final C02zH LLJJIJIL = C02zF.LIZJ(new AwS519S0100000_29_I1(this, 40));
    public final MutableLiveData<Boolean> LLJJJ = new MutableLiveData<>();
    public final MutableLiveData<IapProductDetail> LLJJL = new MutableLiveData<>();
    public final MutableLiveData<C0l1P> LLJJLIIIJLLLLLLLZ = new MutableLiveData<>();
    public final C02zH LLLFF = C02zF.LIZJ(new AwS519S0100000_29_I1(this, 39));
    public int LLLILZ = 4;

    /* JADX WARN: Multi-variable type inference failed */
    public final void LLLLZ(TuxTextView tuxTextView, String str, String str2, Integer num) {
        if (num == null || num.intValue() <= 0) {
            return;
        }
        int iIntValue = num.intValue();
        if (str == null) {
            str = str2;
        }
        tuxTextView.setText(C1519113nk.LJFF(this, iIntValue, str, "{%s}"));
        00fM.LLLLLZIL(tuxTextView, 0);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:117:0x01d1  */
    /* JADX WARN: Removed duplicated region for block: B:120:0x01eb  */
    /* JADX WARN: Removed duplicated region for block: B:123:0x01f2  */
    /* JADX WARN: Removed duplicated region for block: B:126:0x01fa  */
    /* JADX WARN: Removed duplicated region for block: B:129:0x0202  */
    /* JADX WARN: Removed duplicated region for block: B:132:0x0209  */
    /* JADX WARN: Removed duplicated region for block: B:135:0x0210  */
    /* JADX WARN: Removed duplicated region for block: B:137:0x0214  */
    /* JADX WARN: Removed duplicated region for block: B:141:0x021b A[PHI: r7
  0x021b: PHI (r7v8 java.lang.String) = (r7v7 java.lang.String), (r7v13 java.lang.String) binds: [B:139:0x0217, B:27:0x0068] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:281:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:35:0x0081  */
    /* JADX WARN: Removed duplicated region for block: B:38:0x008a  */
    /* JADX WARN: Removed duplicated region for block: B:41:0x0091  */
    /* JADX WARN: Removed duplicated region for block: B:44:0x009a  */
    /* JADX WARN: Removed duplicated region for block: B:47:0x00a9  */
    /* JADX WARN: Removed duplicated region for block: B:58:0x00c6  */
    /* JADX WARN: Removed duplicated region for block: B:65:0x00d9  */
    /* JADX WARN: Removed duplicated region for block: B:68:0x00f2  */
    /* JADX WARN: Removed duplicated region for block: B:71:0x00fd  */
    /* JADX WARN: Removed duplicated region for block: B:74:0x0104  */
    /* JADX WARN: Type inference failed for: r0v28, types: [android.view.View] */
    /* JADX WARN: Type inference failed for: r0v33 */
    /* JADX WARN: Type inference failed for: r0v40 */
    /* JADX WARN: Type inference failed for: r19v0, types: [X.02nn, android.content.Context, androidx.lifecycle.LifecycleOwner, com.bytedance.ies.ugc.aweme.commercialize.compliance.subscription.SubscriptionAdPageActivity, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r3v5, types: [android.view.View] */
    /* JADX WARN: Type inference failed for: r3v6 */
    /* JADX WARN: Type inference failed for: r3v7 */
    /* JADX WARN: Type inference failed for: r4v11, types: [X.031L, android.view.View, android.widget.TextView] */
    /* JADX WARN: Type inference failed for: r4v34 */
    /* JADX WARN: Type inference failed for: r4v39, types: [android.widget.TextView] */
    /* JADX WARN: Type inference failed for: r4v5, types: [android.view.View] */
    /* JADX WARN: Type inference failed for: r4v61, types: [android.widget.TextView] */
    /* JADX WARN: Type inference failed for: r4v62 */
    /* JADX WARN: Type inference failed for: r4v69 */
    /* JADX WARN: Type inference failed for: r4v89 */
    /* JADX WARN: Type inference failed for: r4v90 */
    /* JADX WARN: Type inference failed for: r4v91 */
    /* JADX WARN: Type inference failed for: r5v18, types: [android.view.ViewGroup, android.widget.LinearLayout] */
    /* JADX WARN: Type inference failed for: r5v19, types: [android.view.ViewGroup, android.widget.LinearLayout] */
    /* JADX WARN: Type inference failed for: r6v16, types: [X.031L, android.view.View, android.widget.TextView, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r6v17 */
    /* JADX WARN: Type inference failed for: r6v24 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LLLLZIL() {
        /*
            Method dump skipped, instructions count: 1150
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.ies.ugc.aweme.commercialize.compliance.subscription.SubscriptionAdPageActivity.LLLLZIL():void");
    }

    public final void LLLLZLL(boolean z) {
        if (06SG.LIZIZ()) {
            boolean zLIZJ = 06SG.LIZJ("SubscriptionVM");
            if (C7096097s.LIZ || zLIZJ) {
                C7096097s.LIZ(3, "SubscriptionVM", "-----paySuccess-------", zLIZJ);
            }
        } else {
            C346707ln.LIZ("SubscriptionVM", "-----paySuccess-------");
        }
        063X r2 = new 063X();
        r2.LIZJ(2, "prompt_type");
        r2.LIZJ(0, "product_line");
        C047M.LJIIZILJ("exit_payment_success", r2.LIZ);
        SubscriptionVM subscriptionVM = this.LLJJJJLIIL;
        if (subscriptionVM != null) {
            subscriptionVM.Oa3();
        }
        C2770047f.LIZJ(new AwS370S0200000_29_I1(this, (SubscriptionAdPageActivity) new AwS104S0110000_29_I1(z, this, 0), (Function0<Unit>) 194));
        this.LLJL = true;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:12:0x003f  */
    /* JADX WARN: Removed duplicated region for block: B:53:0x0109  */
    /* JADX WARN: Removed duplicated region for block: B:71:0x0145  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LLLLZLLIL(java.util.List<com.bytedance.ies.ugc.aweme.commercialize.compliance.model.BenefitInfo> r17, boolean r18) {
        /*
            Method dump skipped, instructions count: 380
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.ies.ugc.aweme.commercialize.compliance.subscription.SubscriptionAdPageActivity.LLLLZLLIL(java.util.List, boolean):void");
    }

    public final Context getContext() {
        return (Context) this.LLJJIJIL.getValue();
    }

    @Override // X.AnonymousClass0376
    public final void onBackPressed() {
        if (Intrinsics.LJI(this.LLJJJ.getValue(), Boolean.TRUE)) {
            return;
        }
        super.onBackPressed();
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.bytedance.ies.foundation.activity.BaseActivity, X.AnonymousClass0376
    public final void onCreate(Bundle bundle) {
        String stringExtra;
        MutableLiveData<BenefitsResponse> mutableLiveData;
        MutableLiveData<SubscriptionStatusResponse> mutableLiveData2;
        activityConfiguration(AFwS212S0000000_29_I1.get$arr$(41));
        super.onCreate(bundle);
        setTheme(2131886540);
        setContentView(2131561000);
        SmartRouter.autowire(this);
        try {
            stringExtra = getIntent().getStringExtra("enter_from");
        } catch (Exception unused) {
            stringExtra = null;
        }
        this.LLJJIJIIJIL = String.valueOf(stringExtra);
        this.LLJJJJLIIL = C1513313mo.LIZ(this);
        this.LLJJIJI = findViewById(2131384588);
        this.LLJLILLLLZIIL = (TuxTextView) findViewById(2131394650);
        this.LLJLL = (TuxTextView) findViewById(2131394651);
        this.LLJLLIL = (TuxTextView) findViewById(2131394654);
        this.LLJLLL = (TuxTextView) findViewById(2131394653);
        this.LLJZ = (TuxTextView) findViewById(2131394652);
        this.LLLIIIIL = findViewById(2131394658);
        this.LLJZIJLIL = (LinearLayout) findViewById(2131387652);
        this.LLL = (TuxTextView) findViewById(2131394648);
        this.LLLF = (TuxTextView) findViewById(2131394656);
        this.LLLFFI = (TuxTextView) findViewById(2131394669);
        this.LLLFZ = (TuxTextView) findViewById(2131394666);
        this.LLLI = (TuxTextView) findViewById(2131394667);
        this.LLLII = (C031L) findViewById(2131394659);
        this.LLLIIII = (C031L) findViewById(2131394657);
        this.LLLIIL = (C07ZM) findViewById(2131381349);
        this.LLLIIIL = findViewById(2131394649);
        TuxTextView tuxTextView = this.LLLF;
        if (tuxTextView == null) {
            tuxTextView = null;
        }
        tuxTextView.setTuxFont(52);
        AppCompatTextView appCompatTextView = this.LLLF;
        if (appCompatTextView == null) {
            appCompatTextView = null;
        }
        05Ch.LJIIIZ(appCompatTextView, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(24))), (Integer) null, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(24))), Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(8))), false, 18);
        View view = (View) this.LLLFF.getValue();
        C577608hw c577608hw = new C577608hw();
        c577608hw.LIZIZ = 2131100590;
        c577608hw.LIZJ = Float.valueOf(04BV.LIZIZ(4));
        view.setBackground(c577608hw.LIZ(this));
        AppCompatTextView appCompatTextView2 = this.LLLF;
        if (appCompatTextView2 == null) {
            appCompatTextView2 = null;
        }
        appCompatTextView2.setMovementMethod(LinkMovementMethod.getInstance());
        TuxTextView tuxTextView2 = this.LLJLLIL;
        if (tuxTextView2 != null) {
            tuxTextView2.LJJJLZIJ(28.0f);
        }
        TuxNavBar tuxNavBar = this.LLJJIJI;
        if (tuxNavBar == null) {
            tuxNavBar = null;
        }
        0K7N r2 = new 0K7N();
        r2.LIZLLL();
        r2.LIZJ = 2130772439;
        r2.LIZJ(new AwS519S0100000_29_I1(this, 1103));
        tuxNavBar.LIZIZ(r2);
        TuxNavBar tuxNavBar2 = this.LLJJIJI;
        if (tuxNavBar2 == null) {
            tuxNavBar2 = null;
        }
        0K7N r22 = new 0K7N();
        r22.LIZLLL();
        r22.LIZJ = 2130774785;
        r22.LIZJ(new AwS519S0100000_29_I1(this, 1104));
        tuxNavBar2.LIZ(r22);
        TuxNavBar tuxNavBar3 = this.LLJJIJI;
        if (tuxNavBar3 == null) {
            tuxNavBar3 = null;
        }
        tuxNavBar3.LJIIZILJ(false);
        TuxNavBar tuxNavBar4 = this.LLJJIJI;
        if (tuxNavBar4 == null) {
            tuxNavBar4 = null;
        }
        Integer numLIZJ = 04Ct.LIZJ(2131103723, this);
        tuxNavBar4.setNavBackground(numLIZJ != null ? numLIZJ.intValue() : -16777216);
        TuxNavBar tuxNavBar5 = this.LLJJIJI;
        if (tuxNavBar5 == null) {
            tuxNavBar5 = null;
        }
        00fM.LLLLZ(tuxNavBar5, 0);
        C1521313o6.LIZ.getClass();
        C1521313o6.LIZJ = new WeakReference<>(this);
        this.LLJJLIIIJLLLLLLLZ.observe(this, new AObserverS195S0100000_29_I1(this, 120));
        this.LLJJL.observe(this, new AObserverS195S0100000_29_I1(this, 121));
        this.LLJJJ.observe(this, new AObserverS184S0100000_17_I1(this, 27));
        SubscriptionVM subscriptionVM = this.LLJJJJLIIL;
        if (subscriptionVM != null && (mutableLiveData2 = subscriptionVM.LLJJIJI) != null) {
            mutableLiveData2.observe(this, new AObserverS195S0100000_29_I1(this, 122));
        }
        SubscriptionVM subscriptionVM2 = this.LLJJJJLIIL;
        if (subscriptionVM2 != null && (mutableLiveData = subscriptionVM2.LLJJIJIIJIL) != null) {
            mutableLiveData.observe(this, new AObserverS184S0100000_17_I1(this, 28));
        }
        LLLLZIL();
        C2770047f.LIZJ(new AwS370S0200000_29_I1(this, (SubscriptionAdPageActivity) null, (Function0<Unit>) 194));
        if (!C1521313o6.LIZLLL()) {
            063X r23 = new 063X();
            r23.LJI("enter_from", this.LLJJIJIIJIL, 063x.LIZ);
            C047M.LJIIZILJ("show_tt_plus_benefit_page", r23.LIZ);
        } else {
            063X r24 = new 063X();
            r24.LIZJ(2, "prompt_type");
            r24.LJI("enter_from", this.LLJJIJIIJIL, 063x.LIZ);
            C047M.LJIIZILJ("show_subscription_prompt", r24.LIZ);
        }
    }

    @Override // com.bytedance.ies.foundation.activity.BaseActivity
    public final void onDestroy() {
        if (this.LLJL) {
            07Az.LIZ(new 0KOS());
        }
        C1521313o6.LIZ.getClass();
        C1521313o6.LIZJ = null;
        super.onDestroy();
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.bytedance.ies.foundation.activity.BaseActivity
    public final void onStop() {
        super.onStop();
        if (EnterTransitionCrashOptimizer.getContext() != null) {
            try {
                getWindow().getDecorView().getViewTreeObserver().dispatchOnPreDraw();
            } catch (Throwable unused) {
            }
        }
        try {
            getWindow().getDecorView().getViewTreeObserver().dispatchOnPreDraw();
        } catch (Throwable unused2) {
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.bytedance.ies.foundation.activity.BaseActivity
    public final void setTheme(int i) {
        super.setTheme(i);
        if (04Yi.LIZ() != 0) {
            if (!AnonymousClass0304.LJIIJJI(2131887423, 2131887424, 2131887425, 2131887422).contains(Integer.valueOf(i))) {
                Integer numLIZ = 04Ct.LIZ(2131109229, this);
                boolean z = numLIZ != null && numLIZ.intValue() == -1;
                Integer numLIZ2 = 04Ct.LIZ(2131109230, this);
                boolean z2 = numLIZ2 == null || numLIZ2.intValue() != 0;
                if (z) {
                    getTheme().applyStyle(2131887424, true);
                } else {
                    getTheme().applyStyle(2131887423, true);
                }
                if (z2) {
                    getTheme().applyStyle(2131887425, true);
                } else {
                    getTheme().applyStyle(2131887422, true);
                }
            }
        }
        04Xw.LIZ(this);
    }
}
