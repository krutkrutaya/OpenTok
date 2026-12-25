package com.ss.android.ugc.aweme.commercialize.ba.impl.automessage.ui.activity;

import X.00fM;
import X.0304;
import X.0311;
import X.031L;
import X.03Iq;
import X.03Ir;
import X.040A;
import X.040F;
import X.08xp;
import X.0BWm;
import X.0kQr;
import X.12Vv;
import X.1AZU;
import X.1ZBa;
import X.AbstractC202700ckI;
import X.C007904Ai;
import X.C014204Ct;
import X.C069104Xw;
import X.C070304Yi;
import X.C202970ckj;
import X.C203000ckm;
import X.C211850cz3;
import Y.ACListenerS96S0100000_17_I1;
import android.os.Bundle;
import android.text.Editable;
import android.text.TextWatcher;
import android.text.method.KeyListener;
import android.view.KeyEvent;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import android.widget.TextView;
import com.bytedance.apm.agent.v2.instrumentation.ActivityAgent;
import com.bytedance.sysoptimizer.EnterTransitionCrashOptimizer;
import com.bytedance.tux.input.TuxTextView;
import com.bytedance.tux.navigation.TuxNavBar;
import com.ss.android.ugc.aweme.commercialize.ba.impl.automessage.controller.IBaAutoMessageService;
import com.ss.android.ugc.aweme.commercialize.ba.impl.automessage.ui.helper.BaAutoMessageServiceImpl;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.internal.AwS122S0110000_17_I1;
import kotlin.jvm.internal.AwS507S0100000_17_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class BaWelcomeMessageEditActivity extends AbstractC202700ckI implements TextWatcher {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZiYjJCI2OiYlKCM6MiBiKy59ISg8JWEyPTHELIOSEjJCogOyQrLGEmIWstKjs6Piw4MGERKRIpJSw8JSABLDwgKSIpDCs6PAQvPSYlITE1";
    public TuxNavBar LLJJIJI;
    public 0311 LLJJIJIIJIL;
    public 031L LLJJIJIL;
    public FrameLayout LLJJJ;
    public TuxTextView LLJJJIL;
    public LinearLayout LLJJJJ;
    public TuxTextView LLJJJJJIL;
    public KeyListener LLJJJJLIIL;
    public C203000ckm LLJJL = new C203000ckm(0, 0L, "", null);
    public final IBaAutoMessageService LLJJLIIIJLLLLLLLZ;

    public BaWelcomeMessageEditActivity() {
        ServiceManager.get();
        this.LLJJLIIIJLLLLLLLZ = (IBaAutoMessageService) BaAutoMessageServiceImpl.LJIJ();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static void LLLZI(BaWelcomeMessageEditActivity baWelcomeMessageEditActivity) {
        if (Intrinsics.LJI(String.valueOf(03Ir.LLLLII(baWelcomeMessageEditActivity.LLLLZLL(), new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOmnbpLLzjHP2aI3/COMumC2mTqQHYs/0JaA28T1tjxzAfk65zcPIZHBt6X92R9MMjXanfgvJfvvQVzc5dNODB1t0EQU9NyP/t6R91+EmRwiPPbK2juDoqc8", (String[]) null))), baWelcomeMessageEditActivity.LLJJL.LIZJ)) {
            baWelcomeMessageEditActivity.finish();
            1AZU.LIZJ("automsg_welcome_content");
            return;
        }
        12Vv r3 = new 12Vv(baWelcomeMessageEditActivity);
        ((1ZBa) r3).LJII = false;
        r3.LJFF(2131832006);
        r3.LIZ(2131832007);
        C211850cz3.LIZ(r3, new AwS122S0110000_17_I1(false, baWelcomeMessageEditActivity, 25));
        new C007904Ai(r3).LIZLLL();
    }

    public final 031L LLLLZIL() {
        031L r1 = this.LLJJIJIL;
        if (r1 == null) {
            r1 = findViewById(2131366564);
            this.LLJJIJIL = r1;
        }
        return r1;
    }

    public final 0311 LLLLZLL() {
        0311 r1 = this.LLJJIJIIJIL;
        if (r1 == null) {
            r1 = findViewById(2131371752);
            this.LLJJIJIIJIL = r1;
        }
        return r1;
    }

    public final FrameLayout LLLLZLLIL() {
        KeyEvent.Callback callbackFindViewById = this.LLJJJ;
        if (callbackFindViewById == null) {
            callbackFindViewById = findViewById(2131379512);
            this.LLJJJ = (FrameLayout) callbackFindViewById;
        }
        return (FrameLayout) callbackFindViewById;
    }

    public final TuxTextView LLLZ() {
        TuxTextView tuxTextViewFindViewById = this.LLJJJIL;
        if (tuxTextViewFindViewById == null) {
            tuxTextViewFindViewById = findViewById(2131400075);
            this.LLJJJIL = tuxTextViewFindViewById;
        }
        return tuxTextViewFindViewById;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LLLZIIL() {
        int length = LLLLZLL().length();
        TuxTextView tuxTextViewFindViewById = this.LLJJJJJIL;
        if (tuxTextViewFindViewById == null) {
            tuxTextViewFindViewById = findViewById(2131400096);
            this.LLJJJJJIL = tuxTextViewFindViewById;
        }
        ((TextView) tuxTextViewFindViewById).setTextColor(08xp.LIZIZ(length <= 250 ? 2131100666 : 2131100594, this));
        TuxTextView tuxTextViewFindViewById2 = this.LLJJJJJIL;
        if (tuxTextViewFindViewById2 == null) {
            tuxTextViewFindViewById2 = findViewById(2131400096);
            this.LLJJJJJIL = tuxTextViewFindViewById2;
        }
        ((TextView) tuxTextViewFindViewById2).setText(String.valueOf(length));
        if (Intrinsics.LJI(c0.LJLJJI(String.valueOf(03Ir.LLLLII(LLLLZLL(), new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOmnbpLLzjHP2aI3/COMumC2mTqQHYs/0JaA28T1tjxzAfk65zcPIZHBt6X92R9MMjXanfgvJfvvQVzc5dNODB1t0EQU9NyP/t6R916GhDo5G97HwW3f29N0wA==", (String[]) null)))).toString(), "") || 1 > length || length >= 251) {
            LLLLZIL().setEnabled(false);
            LLLLZIL().setActivated(false);
            return;
        }
        if (!Intrinsics.LJI(this.LLJJL.LIZJ, String.valueOf(03Ir.LLLLII(LLLLZLL(), new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOmnbpLLzjHP2aI3/COMumC2mTqQHYs/0JaA28T1tjxzAfk65zcPIZHBt6X92R9MMjXanfgvJfvvQVzc5dNODB1t0EQU9NyP/t6R916GhDo5G97HwW3f29N0wA==", (String[]) null))))) {
            LLLLZIL().setEnabled(true);
            LLLLZIL().setActivated(true);
            return;
        }
        int i = this.LLJJL.LIZIZ;
        if (i != 0) {
            if (i == 1) {
                LLLLZIL().setEnabled(true);
                LLLLZIL().setActivated(true);
                return;
            } else if (i != 3 && i != 4) {
                return;
            }
        }
        LLLLZIL().setEnabled(false);
        LLLLZIL().setActivated(false);
    }

    @Override // android.text.TextWatcher
    public final void afterTextChanged(Editable editable) {
        if (editable == null) {
            return;
        }
        LLLZIIL();
    }

    @Override // android.text.TextWatcher
    public final void beforeTextChanged(CharSequence charSequence, int i, int i2, int i3) {
    }

    public final void onBackPressed() {
        LLLZI(this);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.AbstractC202700ckI
    public final void onCreate(Bundle bundle) {
        String stringExtra;
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.commercialize.ba.impl.automessage.ui.activity.BaWelcomeMessageEditActivity", "onCreate", true);
        super.onCreate(bundle);
        getWindow().setSoftInputMode(32);
        setContentView(2131566093);
        KeyEvent.Callback callbackFindViewById = this.LLJJIJI;
        if (callbackFindViewById == null) {
            callbackFindViewById = findViewById(2131396819);
            this.LLJJIJI = (TuxNavBar) callbackFindViewById;
        }
        0BWm r3 = new 0BWm();
        0kQr.LIZIZ(r3, getString(2131864981), new AwS507S0100000_17_I1(this, 30));
        ((TuxNavBar) callbackFindViewById).setNavActions(r3);
        this.LLJJJJLIIL = LLLLZLL().getKeyListener();
        LLLLZLL().addTextChangedListener(this);
        LLLLZIL().setActivated(true);
        00fM.d9(LLLLZIL(), new ACListenerS96S0100000_17_I1(this, 11));
        LLLLZIL().isHorizontalScrollBarEnabled();
        try {
            stringExtra = getIntent().getStringExtra("enter_from");
        } catch (Exception unused) {
        }
        if (stringExtra == null) {
            stringExtra = "";
        }
        1AZU.LJI(stringExtra, 1, Integer.valueOf(getIntent().getIntExtra("msg_status", 0)), 8);
        040A.LIZLLL(this, (CoroutineContext) null, (040F) null, new C202970ckj(this, null), 3);
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.commercialize.ba.impl.automessage.ui.activity.BaWelcomeMessageEditActivity", "onCreate", false);
    }

    public final void onResume() {
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.commercialize.ba.impl.automessage.ui.activity.BaWelcomeMessageEditActivity", "onResume", true);
        super.onResume();
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.commercialize.ba.impl.automessage.ui.activity.BaWelcomeMessageEditActivity", "onResume", false);
    }

    public final void onStart() {
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.commercialize.ba.impl.automessage.ui.activity.BaWelcomeMessageEditActivity", "onStart", true);
        super.onStart();
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.commercialize.ba.impl.automessage.ui.activity.BaWelcomeMessageEditActivity", "onStart", false);
    }

    /* JADX WARN: Multi-variable type inference failed */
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

    @Override // android.text.TextWatcher
    public final void onTextChanged(CharSequence charSequence, int i, int i2, int i3) {
    }

    public final void onWindowFocusChanged(boolean z) {
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.commercialize.ba.impl.automessage.ui.activity.BaWelcomeMessageEditActivity", "onWindowFocusChanged", true);
        super.onWindowFocusChanged(z);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void setTheme(int i) {
        super.setTheme(i);
        if (C070304Yi.LIZ() != 0) {
            if (!0304.LJIIJJI(new Integer[]{2131887423, 2131887424, 2131887425, 2131887422}).contains(Integer.valueOf(i))) {
                Integer numLIZ = C014204Ct.LIZ(2131109229, this);
                boolean z = numLIZ != null && numLIZ.intValue() == -1;
                Integer numLIZ2 = C014204Ct.LIZ(2131109230, this);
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
        C069104Xw.LIZ(this);
    }
}
