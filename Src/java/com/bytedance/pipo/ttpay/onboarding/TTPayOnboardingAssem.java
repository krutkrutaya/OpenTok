package com.bytedance.pipo.ttpay.onboarding;

import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.039X;
import X.039j;
import X.04Ai;
import X.0575;
import X.057X;
import X.057b;
import X.057l;
import X.057t;
import X.087g;
import X.0AEL;
import X.0FEp;
import X.0tz9;
import X.12W0;
import X.C02LM;
import X.C1G6V;
import X.C1G89;
import X.C89230C1v;
import android.os.SystemClock;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.ss.android.ugc.aweme.biz.wallet.biz.landing.base.BaseWalletLandingAssem;
import com.ss.android.ugc.aweme.biz.wallet.network.model.Button;
import com.ss.android.ugc.aweme.component.phone.change.setting.PhoneSettingViewModel;
import kotlin.Pair;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS524S0100000_34_I1;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class TTPayOnboardingAssem extends BaseWalletLandingAssem {
    public static final /* synthetic */ 02zm<Object>[] LLL;
    public final AssemVMLazy LLJJJJJIL;
    public final AssemVMLazy LLJJJJLIIL;
    public String LLJJL;
    public final 02zH LLJJLIIIJLLLLLLLZ;
    public 04Ai LLJL;
    public 04Ai LLJLIL;
    public Pair<String, Integer> LLJLILLLLZIIL;
    public boolean LLJLL;
    public boolean LLJLLIL;
    public String LLJLLL;
    public long LLJZ;
    public final 02zH LLJZIJLIL;

    static {
        02zt r3 = new 02zt(TTPayOnboardingAssem.class, "vm", "getVm()Lcom/bytedance/pipo/ttpay/onboarding/TTPayOnBoardingViewModel;", 0);
        039X r4 = 02zz.LIZ;
        r4.getClass();
        02zt r32 = new 02zt(TTPayOnboardingAssem.class, "phoneSettingVM", "getPhoneSettingVM()Lcom/ss/android/ugc/aweme/component/phone/change/setting/PhoneSettingViewModel;", 0);
        r4.getClass();
        LLL = new 02zm[]{r3, r32};
    }

    /* JADX WARN: Multi-variable type inference failed */
    public TTPayOnboardingAssem() {
        039j r0 = 02zz.LIZ(TTPayOnBoardingViewModel.class);
        Function0 function0LJIIL = 057X.LJIIL(this, r0);
        AssemVMLazy assemVMLazy = new AssemVMLazy(function0LJIIL, new 057b(r0), new 057l(), 057X.LJIIIZ(this), 057X.LJIIJJI(this), 057t.LIZ(this), new 0575(), new C89230C1v(this), new 087g(this), new 0AEL(this));
        057X.LIZIZ(this, function0LJIIL, assemVMLazy);
        this.LLJJJJJIL = assemVMLazy;
        039j r02 = 02zz.LIZ(PhoneSettingViewModel.class);
        Function0 function0LJIIL2 = 057X.LJIIL(this, r02);
        AssemVMLazy assemVMLazy2 = new AssemVMLazy(function0LJIIL2, new 057b(r02), new 057l(), 057X.LJIIIZ(this), 057X.LJIIJJI(this), 057t.LIZ(this), new 0575(), new C89230C1v(this), new 087g(this), new 0AEL(this));
        057X.LIZIZ(this, function0LJIIL2, assemVMLazy2);
        this.LLJJJJLIIL = assemVMLazy2;
        this.LLJJLIIIJLLLLLLLZ = 02zF.LIZJ(new AwS524S0100000_34_I1(this, 87));
        this.LLJZ = SystemClock.elapsedRealtime();
        this.LLJZIJLIL = 02zF.LIZJ(new AwS524S0100000_34_I1(this, 86));
    }

    public static String jt(String str) {
        return (str == null || !(c0.LJJJJJ(str) ^ true)) ? 0FEp.LIZJ().getApplicationContext().getString(2131834700) : str;
    }

    public final boolean get_assem_onStart_isOnStartEmpty_combytedanceassemarchcoreAssem() {
        return false;
    }

    public final void gt(12W0 r11, Button button, C02LM c02lm, String str) {
        if (button == null) {
            return;
        }
        Integer num = button.displayType;
        boolean z = num != null && num.intValue() == 0tz9.DISPLAY_TYPE_RED.getType();
        C1G89 c1g89 = new C1G89(z, button, this, str, c02lm);
        if (z) {
            String str2 = button.buttonText;
            r11.LIZLLL(0, str2 != null ? str2 : "", c1g89);
        } else {
            String str3 = button.buttonText;
            r11.LIZLLL(1, str3 != null ? str3 : "", c1g89);
        }
    }

    public final TTPayOnBoardingViewModel kt() {
        return (TTPayOnBoardingViewModel) this.LLJJJJJIL.LIZ();
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:57:0x00dd  */
    /* JADX WARN: Removed duplicated region for block: B:58:0x00df  */
    /* JADX WARN: Removed duplicated region for block: B:95:0x0177 A[ADDED_TO_REGION, REMOVE] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void lt(X.C02LM r19, com.ss.android.ugc.aweme.biz.wallet.network.model.WalletFlowDecision r20) {
        /*
            Method dump skipped, instructions count: 378
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.pipo.ttpay.onboarding.TTPayOnboardingAssem.lt(X.02LM, com.ss.android.ugc.aweme.biz.wallet.network.model.WalletFlowDecision):void");
    }

    public final void onStart() {
        super/*X.03e4*/.onStart();
        C1G6V.LIZ = Long.valueOf(System.currentTimeMillis());
    }

    /* JADX WARN: Removed duplicated region for block: B:8:0x004b  */
    @Override // com.ss.android.ugc.aweme.biz.wallet.biz.landing.base.BaseWalletLandingAssem
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onViewCreated(android.view.View r12) {
        /*
            r11 = this;
            r1 = r11
            com.bytedance.pipo.ttpay.onboarding.TTPayOnBoardingViewModel r2 = r1.kt()
            X.1G7C r3 = new X.02zt() { // from class: X.1G7C
                static {
                    /*
                        X.1G7C r0 = new X.1G7C
                        r0.<init>()
                        
                        // error: 0x0005: SPUT (r0 I:X.1G7C) X.1G7C.LL X.1G7C
                        return
                    */
                    throw new UnsupportedOperationException("Method not decompiled: X.C1G7C.<clinit>():void");
                }

                {
                    /*
                        r4 = this;
                        java.lang.Class<X.1G6j> r3 = X.C247551G6j.class
                        java.lang.String r2 = "getLoadingStatus()Lcom/ss/android/ugc/aweme/biz/bnpl/biz/bill/model/PipoLoadingStatus;"
                        r1 = 0
                        java.lang.String r0 = "loadingStatus"
                        r4.<init>(r3, r0, r2, r1)
                        return
                    */
                    throw new UnsupportedOperationException("Method not decompiled: X.C1G7C.<init>():void");
                }

                public final java.lang.Object get(java.lang.Object r2) {
                    /*
                        r1 = this;
                        X.1G6j r2 = (X.C247551G6j) r2
                        X.0fad r0 = r2.LL
                        return r0
                    */
                    throw new UnsupportedOperationException("Method not decompiled: X.C1G7C.get(java.lang.Object):java.lang.Object");
                }
            }
            X.1G7L r4 = new X.02zt() { // from class: X.1G7L
                static {
                    /*
                        X.1G7L r0 = new X.1G7L
                        r0.<init>()
                        
                        // error: 0x0005: SPUT (r0 I:X.1G7L) X.1G7L.LL X.1G7L
                        return
                    */
                    throw new UnsupportedOperationException("Method not decompiled: X.C1G7L.<clinit>():void");
                }

                {
                    /*
                        r4 = this;
                        java.lang.Class<X.1G6j> r3 = X.C247551G6j.class
                        java.lang.String r2 = "getMode()Lcom/ss/android/ugc/aweme/biz/wallet/biz/landing/base/DecisionMode;"
                        r1 = 0
                        java.lang.String r0 = "mode"
                        r4.<init>(r3, r0, r2, r1)
                        return
                    */
                    throw new UnsupportedOperationException("Method not decompiled: X.C1G7L.<init>():void");
                }

                public final java.lang.Object get(java.lang.Object r2) {
                    /*
                        r1 = this;
                        X.1G6j r2 = (X.C247551G6j) r2
                        X.1EYF r0 = r2.LLJJJIL
                        return r0
                    */
                    throw new UnsupportedOperationException("Method not decompiled: X.C1G7L.get(java.lang.Object):java.lang.Object");
                }
            }
            X.1G7A r5 = new X.02zt() { // from class: X.1G7A
                static {
                    /*
                        X.1G7A r0 = new X.1G7A
                        r0.<init>()
                        
                        // error: 0x0005: SPUT (r0 I:X.1G7A) X.1G7A.LL X.1G7A
                        return
                    */
                    throw new UnsupportedOperationException("Method not decompiled: X.C1G7A.<clinit>():void");
                }

                {
                    /*
                        r4 = this;
                        java.lang.Class<X.1G6j> r3 = X.C247551G6j.class
                        java.lang.String r2 = "getData()Lcom/ss/android/ugc/aweme/biz/wallet/network/model/WalletFlowDecision;"
                        r1 = 0
                        java.lang.String r0 = "data"
                        r4.<init>(r3, r0, r2, r1)
                        return
                    */
                    throw new UnsupportedOperationException("Method not decompiled: X.C1G7A.<init>():void");
                }

                public final java.lang.Object get(java.lang.Object r2) {
                    /*
                        r1 = this;
                        X.1G6j r2 = (X.C247551G6j) r2
                        com.ss.android.ugc.aweme.biz.wallet.network.model.WalletFlowDecision r0 = r2.LLJJJ
                        return r0
                    */
                    throw new UnsupportedOperationException("Method not decompiled: X.C1G7A.get(java.lang.Object):java.lang.Object");
                }
            }
            X.1G7B r6 = new X.02zt() { // from class: X.1G7B
                static {
                    /*
                        X.1G7B r0 = new X.1G7B
                        r0.<init>()
                        
                        // error: 0x0005: SPUT (r0 I:X.1G7B) X.1G7B.LL X.1G7B
                        return
                    */
                    throw new UnsupportedOperationException("Method not decompiled: X.C1G7B.<clinit>():void");
                }

                {
                    /*
                        r4 = this;
                        java.lang.Class<X.1G6j> r3 = X.C247551G6j.class
                        java.lang.String r2 = "getErrorMsg()Ljava/lang/String;"
                        r1 = 0
                        java.lang.String r0 = "errorMsg"
                        r4.<init>(r3, r0, r2, r1)
                        return
                    */
                    throw new UnsupportedOperationException("Method not decompiled: X.C1G7B.<init>():void");
                }

                public final java.lang.Object get(java.lang.Object r2) {
                    /*
                        r1 = this;
                        X.1G6j r2 = (X.C247551G6j) r2
                        java.lang.String r0 = r2.LLJJIJI
                        return r0
                    */
                    throw new UnsupportedOperationException("Method not decompiled: X.C1G7B.get(java.lang.Object):java.lang.Object");
                }
            }
            X.1G79 r7 = new X.02zt() { // from class: X.1G79
                static {
                    /*
                        X.1G79 r0 = new X.1G79
                        r0.<init>()
                        
                        // error: 0x0005: SPUT (r0 I:X.1G79) X.1G79.LL X.1G79
                        return
                    */
                    throw new UnsupportedOperationException("Method not decompiled: X.C1G79.<clinit>():void");
                }

                {
                    /*
                        r4 = this;
                        java.lang.Class<X.1G6j> r3 = X.C247551G6j.class
                        java.lang.String r2 = "getReportErrorMsg()Ljava/lang/String;"
                        r1 = 0
                        java.lang.String r0 = "reportErrorMsg"
                        r4.<init>(r3, r0, r2, r1)
                        return
                    */
                    throw new UnsupportedOperationException("Method not decompiled: X.C1G79.<init>():void");
                }

                public final java.lang.Object get(java.lang.Object r2) {
                    /*
                        r1 = this;
                        X.1G6j r2 = (X.C247551G6j) r2
                        java.lang.String r0 = r2.LLJJIJIL
                        return r0
                    */
                    throw new UnsupportedOperationException("Method not decompiled: X.C1G79.get(java.lang.Object):java.lang.Object");
                }
            }
            r9 = 0
            X.1G82 r10 = new X.1G82
            r10.<init>(r1)
            boolean r0 = r2.usedInReusedScene
            X.06D5 r8 = X.06L2.LIZ(r0)
            r1.selectSubscribe(r2, r3, r4, r5, r6, r7, r8, r9, r10)
            com.bytedance.pipo.ttpay.onboarding.TTPayOnBoardingViewModel r5 = r1.kt()
            X.1G7K r0 = r1.Ts()
            java.lang.String r4 = r0.LL
            X.1G7K r0 = r1.Ts()
            java.lang.String r3 = r0.LLJJIJI
            X.1EYF r2 = X.C1EYF.REGISTRATION
            kotlin.jvm.internal.AwS555S0100000_34_I1 r1 = new kotlin.jvm.internal.AwS555S0100000_34_I1
            r0 = 531(0x213, float:7.44E-43)
            r1.<init>(r2, r0)
            r5.setState(r1)
            X.1G75 r0 = X.C247581G6m.LJFF(r4)
            if (r0 == 0) goto L4b
            boolean r0 = r0.LJJII
            r1 = 1
            if (r0 != r1) goto L4b
        L45:
            java.lang.String r0 = "tiktokpay"
            r5.La3(r4, r3, r0, r1)
            return
        L4b:
            r1 = 0
            goto L45
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.pipo.ttpay.onboarding.TTPayOnboardingAssem.onViewCreated(android.view.View):void");
    }
}
