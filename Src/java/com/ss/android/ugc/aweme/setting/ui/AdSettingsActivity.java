package com.ss.android.ugc.aweme.setting.ui;

import X.00fM;
import X.02y4;
import X.04Ai;
import X.04Ct;
import X.04Xw;
import X.04Yi;
import X.05XK;
import X.0BWm;
import X.0Pun;
import X.0cz3;
import X.0kQr;
import X.12Vv;
import X.1WRe;
import X.1ZBa;
import X.1Zy3;
import X.AnonymousClass0304;
import X.AnonymousClass0372;
import X.C02zF;
import X.C02zH;
import X.C035H;
import X.C040H;
import X.C056303Ki;
import X.C089U;
import X.C153O;
import X.C1907415Md;
import X.C1908415Mn;
import X.InterfaceC1553113tE;
import android.content.res.Resources;
import android.os.Bundle;
import android.text.SpannableString;
import android.text.SpannableStringBuilder;
import android.text.TextPaint;
import android.text.TextUtils;
import android.text.method.LinkMovementMethod;
import android.text.style.ClickableSpan;
import android.text.style.StyleSpan;
import android.view.KeyEvent;
import android.view.View;
import android.widget.CheckBox;
import android.widget.CompoundButton;
import android.widget.LinearLayout;
import android.widget.TextView;
import androidx.appcompat.widget.AppCompatTextView;
import com.bytedance.apm.agent.v2.instrumentation.ActivityAgent;
import com.bytedance.bpea.basics.CertProviderManagerKt;
import com.bytedance.ies.foundation.activity.BaseActivity;
import com.bytedance.sysoptimizer.EnterTransitionCrashOptimizer;
import com.bytedance.tux.input.TuxTextView;
import com.bytedance.tux.navigation.TuxNavBar;
import com.google.gson.k;
import com.google.gson.n;
import com.google.gson.p;
import com.ss.android.ugc.aweme.app.api.Api;
import com.ss.android.ugc.aweme.awemeservice.api.IAwemeService;
import com.ss.android.ugc.aweme.commerce.AwemeCommerceStruct;
import com.ss.android.ugc.aweme.commercialize.ICommercializeFromMainOutService;
import com.ss.android.ugc.aweme.commercialize.adsetting.AdAuthorizationDialog;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.framework.services.IRetrofitService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.global.config.settings.pojo.AdFeSettings;
import com.ss.android.ugc.aweme.setting.ui.AdSettingsActivity;
import java.text.SimpleDateFormat;
import java.util.Arrays;
import java.util.Date;
import java.util.Locale;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS159S0000000_29_I1;
import kotlin.jvm.internal.AwS27S1110000_29_I1;
import kotlin.jvm.internal.AwS519S0100000_29_I1;
import kotlin.text.c0;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class AdSettingsActivity extends BaseActivity implements View.OnClickListener {
    public static Aweme LLJZIJLIL = null;
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZjYpHELIOSPTs6JiJiPCZ9CSEfLDsnISsrOg4wPCw6IDsq";
    public TuxNavBar LL;
    public TuxTextView LLJJIJI;
    public LinearLayout LLJJIJIIJIL;
    public TuxTextView LLJJIJIL;
    public C035H LLJJJ;
    public CheckBox LLJJJIL;
    public LinearLayout LLJJJJ;
    public C035H LLJJJJJIL;
    public TuxTextView LLJJJJLIIL;
    public TuxTextView LLJJL;
    public String LLJJLIIIJLLLLLLLZ;
    public String LLJL;
    public int LLJLIL = -1;
    public long LLJLILLLLZIIL;
    public long LLJLL;
    public final InterfaceC1553113tE LLJLLIL;
    public final C02zH LLJLLL;
    public final C02zH LLJZ;

    public AdSettingsActivity() {
        InterfaceC1553113tE.LIZ.getClass();
        this.LLJLLIL = (InterfaceC1553113tE) ((IRetrofitService) ServiceManager.get().getService(IRetrofitService.class)).createNewRetrofit(Api.LIZ).create(InterfaceC1553113tE.class);
        this.LLJLLL = C02zF.LIZJ(new AwS519S0100000_29_I1(this, 693));
        this.LLJZ = C02zF.LIZJ(AFwS159S0000000_29_I1.get$arr$(273));
    }

    public final C035H LLLLZ() {
        KeyEvent.Callback callbackFindViewById = this.LLJJJJJIL;
        if (callbackFindViewById == null) {
            callbackFindViewById = findViewById(2131362239);
            this.LLJJJJJIL = (C035H) callbackFindViewById;
        }
        return (C035H) callbackFindViewById;
    }

    public final C035H LLLLZIL() {
        KeyEvent.Callback callbackFindViewById = this.LLJJJ;
        if (callbackFindViewById == null) {
            callbackFindViewById = findViewById(2131362390);
            this.LLJJJ = (C035H) callbackFindViewById;
        }
        return (C035H) callbackFindViewById;
    }

    public final CheckBox LLLLZLL() {
        KeyEvent.Callback callbackFindViewById = this.LLJJJIL;
        if (callbackFindViewById == null) {
            callbackFindViewById = findViewById(2131367047);
            this.LLJJJIL = (CheckBox) callbackFindViewById;
        }
        return (CheckBox) callbackFindViewById;
    }

    public final LinearLayout LLLLZLLIL() {
        KeyEvent.Callback callbackFindViewById = this.LLJJJJ;
        if (callbackFindViewById == null) {
            callbackFindViewById = findViewById(2131379301);
            this.LLJJJJ = (LinearLayout) callbackFindViewById;
        }
        return (LinearLayout) callbackFindViewById;
    }

    public final LinearLayout LLLZ() {
        KeyEvent.Callback callbackFindViewById = this.LLJJIJIIJIL;
        if (callbackFindViewById == null) {
            callbackFindViewById = findViewById(2131379302);
            this.LLJJIJIIJIL = (LinearLayout) callbackFindViewById;
        }
        return (LinearLayout) callbackFindViewById;
    }

    public final TuxTextView LLLZI() {
        AppCompatTextView appCompatTextViewFindViewById = this.LLJJIJI;
        if (appCompatTextViewFindViewById == null) {
            appCompatTextViewFindViewById = findViewById(2131399114);
            this.LLJJIJI = (TuxTextView) appCompatTextViewFindViewById;
        }
        return (TuxTextView) appCompatTextViewFindViewById;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LLLZIIL() {
        ICommercializeFromMainOutService iCommercializeFromMainOutService;
        try {
            AdFeSettings adFeSettings = C040H.LIZIZ.LIZ.getAdFeSettings();
            if (adFeSettings == null) {
                return;
            }
            String legalPage = adFeSettings.getLegalPage();
            if (TextUtils.isEmpty(legalPage) || (iCommercializeFromMainOutService = (ICommercializeFromMainOutService) PluggableExtentionKt.pluggableSpi$default(ICommercializeFromMainOutService.class, false, false, false, 14, (Object) null)) == null) {
                return;
            }
            iCommercializeFromMainOutService.openAdWebUrl(this, legalPage, getString(2131851696));
        } catch (C089U unused) {
        }
    }

    public final n LLLZIL(String str) {
        if (TextUtils.isEmpty(str)) {
            return null;
        }
        try {
            ((p) this.LLJZ.getValue()).getClass();
            return p.LIZIZ(str).LJIILL();
        } catch (Throwable unused) {
            return null;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LLLZL(String str, String str2, String str3, Function0 function0, boolean z) {
        12Vv r2 = new 12Vv(this);
        if (!TextUtils.isEmpty(str3)) {
            r2.LJIIIIZZ(str3);
        }
        r2.LJII(str);
        0cz3.LIZ(r2, new AwS27S1110000_29_I1(str2, function0, z, 1));
        ((1ZBa) r2).LJII = false;
        new 04Ai(r2).LIZLLL();
    }

    public final void LLLZZ(boolean z) {
        Aweme awemeLLLLLLLZIL;
        String str = this.LLJJLIIIJLLLLLLLZ;
        if (str == null || (awemeLLLLLLLZIL = ((IAwemeService) ServiceManager.get().getService(IAwemeService.class)).LLLLLLLZIL(str)) == null) {
            return;
        }
        AwemeCommerceStruct commerceVideoAuthInfo = awemeLLLLLLLZIL.getCommerceVideoAuthInfo();
        if (commerceVideoAuthInfo == null) {
            commerceVideoAuthInfo = new AwemeCommerceStruct();
            awemeLLLLLLLZIL.setCommerceVideoAuthInfo(commerceVideoAuthInfo);
        }
        commerceVideoAuthInfo.setAdvPromotable(z);
    }

    public final void LLZIL(int i, long j, long j2, String str) {
        this.LLJL = str;
        this.LLJLIL = i;
        this.LLJLILLLLZIIL = j;
        this.LLJLL = j2;
        C153O c153o = (C153O) LLLLZIL().getAccessory();
        if (str == null || str.length() == 0) {
            00fM.LLLLLZIL(LLLZI(), c153o.LJIILIIL() ? 0 : 8);
            00fM.LJLLLLLL(8, LLLZ());
            return;
        }
        00fM.LLLLLZIL(LLLZI(), 8);
        00fM.LJLLLLLL(c153o.LJIILIIL() ? 0 : 8, LLLZ());
        String string = i != 1 ? i != 2 ? i != 3 ? _UrlKt.FRAGMENT_ENCODE_SET : getResources().getString(2131829853) : getResources().getString(2131829852) : getResources().getString(2131829851);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(getResources().getString(2131829854));
        sbLIZ.append(": ");
        sbLIZ.append(string);
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        SpannableString spannableString = new SpannableString(strLIZIZ);
        int iLJJJJI = c0.LJJJJI(strLIZIZ, string, 0, false, 6);
        if (iLJJJJI >= 0) {
            try {
                spannableString.setSpan(new StyleSpan(1), iLJJJJI, string.length() + iLJJJJI, 33);
            } catch (Throwable unused) {
            }
        }
        AppCompatTextView appCompatTextViewFindViewById = this.LLJJJJLIIL;
        if (appCompatTextViewFindViewById == null) {
            appCompatTextViewFindViewById = findViewById(2131398752);
            this.LLJJJJLIIL = (TuxTextView) appCompatTextViewFindViewById;
        }
        ((TextView) appCompatTextViewFindViewById).setText(spannableString);
        SimpleDateFormat simpleDateFormat = new SimpleDateFormat("yyyy/MM/dd HH:mm", Locale.getDefault());
        Date date = new Date(j * 1000);
        Date date2 = new Date(j2 * 1000);
        AppCompatTextView appCompatTextViewFindViewById2 = this.LLJJL;
        if (appCompatTextViewFindViewById2 == null) {
            appCompatTextViewFindViewById2 = findViewById(2131398583);
            this.LLJJL = (TuxTextView) appCompatTextViewFindViewById2;
        }
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append(getResources().getString(2131827577));
        sbLIZ2.append(":\n");
        sbLIZ2.append(simpleDateFormat.format(date));
        sbLIZ2.append(" - ");
        sbLIZ2.append(simpleDateFormat.format(date2));
        ((TextView) appCompatTextViewFindViewById2).setText(02y4.LIZIZ(sbLIZ2));
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.bytedance.ies.foundation.activity.BaseActivity, X.AnonymousClass0376
    public final void finish() {
        super.finish();
        overridePendingTransition(0, 2130837783);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // android.view.View.OnClickListener
    public void onClick(View view) throws Resources.NotFoundException {
        if (view == null) {
            return;
        }
        int id = view.getId();
        if (id == 2131398808) {
            String str = this.LLJL;
            if (str != null) {
                try {
                    1WRe.LIZ(str, str, this, CertProviderManagerKt.findCert("bpea-216", 1476399125));
                } catch (0Pun e) {
                    C056303Ki.LJI(e);
                }
                05XK r2 = new 05XK(this);
                r2.LJIIL(getResources().getString(2131830575));
                r2.LJIILIIL();
                return;
            }
            return;
        }
        if (id == 2131399114) {
            String string = getResources().getString(2131851221);
            1Zy3 r0 = new 1Zy3() { // from class: X.13tC
                public final void LIZ(final long j, final long j2) {
                    final AdSettingsActivity adSettingsActivity = this.LIZ;
                    String str2 = adSettingsActivity.LLJJLIIIJLLLLLLLZ;
                    if (str2 != null) {
                        adSettingsActivity.LLJLLIL.LIZJ(str2, j, j2).enqueue(new 073W<String>() { // from class: X.13tB
                            public final void onFailure(064S<String> r3, Throwable th) {
                                05XK r1 = new 05XK(adSettingsActivity);
                                r1.LJIIL("Request Failed");
                                r1.LJIILIIL();
                            }

                            public final void onResponse(064S<String> r8, 06GO<String> r9) {
                                Object obj;
                                k kVarLJJIIJ;
                                k kVarLJJIIJ2;
                                if (r9 == null || !r9.LIZLLL() || (obj = r9.LIZIZ) == null) {
                                    return;
                                }
                                n nVarLLLZIL = adSettingsActivity.LLLZIL((String) obj);
                                String strLJIJJ = null;
                                String strLJIJJ2 = (nVarLLLZIL == null || (kVarLJJIIJ2 = nVarLLLZIL.LJJIIJ("status_msg")) == null) ? null : kVarLJJIIJ2.LJIJJ();
                                if (!TextUtils.isEmpty(strLJIJJ2)) {
                                    05XK r1 = new 05XK(adSettingsActivity);
                                    r1.LJIIL(strLJIJJ2);
                                    r1.LJIILIIL();
                                }
                                if (nVarLLLZIL != null && (kVarLJJIIJ = nVarLLLZIL.LJJIIJ("video_code")) != null) {
                                    strLJIJJ = kVarLJJIIJ.LJIJJ();
                                }
                                if (TextUtils.isEmpty(strLJIJJ)) {
                                    return;
                                }
                                adSettingsActivity.LLZIL(1, j, j2, strLJIJJ);
                            }
                        });
                    }
                }

                public final void LIZIZ() {
                }
            };
            AdAuthorizationDialog adAuthorizationDialog = new AdAuthorizationDialog();
            adAuthorizationDialog.LLJJJIL = string;
            adAuthorizationDialog.LLJJJJ = r0;
            adAuthorizationDialog.LLJJJJLIIL = 0L;
            adAuthorizationDialog.LLJJL = 0L;
            adAuthorizationDialog.setCancelable(true);
            adAuthorizationDialog.show(getSupportFragmentManager(), "authorization_dialog");
            return;
        }
        if (id == 2131398900) {
            if (this.LLJLIL == 2) {
                String str2 = this.LLJJLIIIJLLLLLLLZ;
                if (str2 != null) {
                    this.LLJLLIL.LJFF(str2, false).enqueue(new C1908415Mn(this, 9));
                    return;
                }
                return;
            }
            LLLZL(getResources().getString(2131831844), getResources().getString(2131831835), getResources().getString(2131831845), new AwS519S0100000_29_I1(this, 694), true);
            return;
        }
        if (id == 2131399025) {
            String string2 = getResources().getString(2131851221);
            1Zy3 r5 = new 1Zy3() { // from class: X.13tD
                public final void LIZ(long j, long j2) {
                    AdSettingsActivity adSettingsActivity = this.LIZ;
                    String str3 = adSettingsActivity.LLJJLIIIJLLLLLLLZ;
                    if (str3 != null) {
                        adSettingsActivity.LLJLLIL.LJ(str3, j2).enqueue(new C1908415Mn(adSettingsActivity, 8));
                    }
                }

                public final void LIZIZ() {
                    this.LIZ.LLLZIIL();
                }
            };
            long j = this.LLJLILLLLZIIL;
            long j2 = this.LLJLL;
            AdAuthorizationDialog adAuthorizationDialog2 = new AdAuthorizationDialog();
            adAuthorizationDialog2.LLJJJIL = string2;
            adAuthorizationDialog2.LLJJJJ = r5;
            adAuthorizationDialog2.LLJJJJLIIL = j;
            adAuthorizationDialog2.LLJJL = j2;
            adAuthorizationDialog2.setCancelable(true);
            adAuthorizationDialog2.show(getSupportFragmentManager(), "extend_authorization_period_dialog");
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.bytedance.ies.foundation.activity.BaseActivity, X.AnonymousClass0376
    public final void onCreate(Bundle bundle) {
        String stringExtra;
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.setting.ui.AdSettingsActivity", "onCreate", true);
        super.onCreate(bundle);
        overridePendingTransition(2130837776, 0);
        setContentView(2131558493);
        try {
            stringExtra = getIntent().getStringExtra("id");
        } catch (Exception unused) {
            stringExtra = null;
        }
        this.LLJJLIIIJLLLLLLLZ = stringExtra;
        00fM.F4((AnonymousClass0372) this.LLJLLL.getValue());
        TuxNavBar tuxNavBarFindViewById = this.LL;
        if (tuxNavBarFindViewById == null) {
            tuxNavBarFindViewById = findViewById(2131396752);
            this.LL = tuxNavBarFindViewById;
        }
        0BWm r7 = new 0BWm();
        0kQr.LIZIZ(r7, getString(2131851695), new AwS519S0100000_29_I1(this, 955));
        tuxNavBarFindViewById.setNavActions(r7);
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder();
        String string = getString(2131851694);
        String strK4 = 00fM.k4(getString(2131851693), Arrays.copyOf(new Object[]{string}, 1));
        int iLJJJJI = c0.LJJJJI(strK4, string, 0, false, 6);
        spannableStringBuilder.append((CharSequence) strK4);
        try {
            spannableStringBuilder.setSpan(new ClickableSpan() { // from class: X.13tG
                @Override // android.text.style.ClickableSpan
                public final void onClick(View view) {
                    this.LL.LLLZIIL();
                }

                @Override // android.text.style.ClickableSpan, android.text.style.CharacterStyle
                public final void updateDrawState(TextPaint textPaint) {
                    textPaint.setUnderlineText(false);
                    textPaint.setColor(05o5.LIZ(2131100663, this.LL));
                    C098M c098m = new C098M();
                    c098m.LIZ(82);
                    textPaint.setTypeface(c098m.getTypeface());
                }
            }, iLJJJJI, string.length() + iLJJJJI, 33);
        } catch (Throwable unused2) {
        }
        AppCompatTextView appCompatTextViewFindViewById = this.LLJJIJIL;
        if (appCompatTextViewFindViewById == null) {
            appCompatTextViewFindViewById = findViewById(2131362396);
            this.LLJJIJIL = (TuxTextView) appCompatTextViewFindViewById;
        }
        ((TextView) appCompatTextViewFindViewById).setMovementMethod(LinkMovementMethod.getInstance());
        AppCompatTextView appCompatTextViewFindViewById2 = this.LLJJIJIL;
        if (appCompatTextViewFindViewById2 == null) {
            appCompatTextViewFindViewById2 = findViewById(2131362396);
            this.LLJJIJIL = (TuxTextView) appCompatTextViewFindViewById2;
        }
        ((TextView) appCompatTextViewFindViewById2).setText(spannableStringBuilder);
        C153O c153o = (C153O) LLLLZIL().getAccessory();
        c153o.LJIILL(new AwS519S0100000_29_I1(this, 953));
        c153o.LJIILLIIL(new C1907415Md(this, 17));
        C153O c153o2 = (C153O) LLLLZ().getAccessory();
        c153o2.LJIILL(new AwS519S0100000_29_I1(this, 954));
        c153o2.LJIILLIIL(new CompoundButton.OnCheckedChangeListener() { // from class: X.13tJ
            @Override // android.widget.CompoundButton.OnCheckedChangeListener
            public final void onCheckedChanged(CompoundButton compoundButton, boolean z) {
                AwemeCommerceStruct commerceVideoAuthInfo;
                Aweme aweme = AdSettingsActivity.LLJZIJLIL;
                if (aweme == null || (commerceVideoAuthInfo = aweme.getCommerceVideoAuthInfo()) == null) {
                    return;
                }
                commerceVideoAuthInfo.setDarkPostStatus(z ? 1 : 2);
            }
        });
        00fM.LLLLLZIL(LLLZI(), 8);
        00fM.LJLLLLLL(8, LLLZ());
        00fM.L7(this, findViewById(2131399114));
        00fM.L7(this, findViewById(2131398808));
        00fM.L7(this, findViewById(2131398900));
        00fM.L7(this, findViewById(2131399025));
        String str = this.LLJJLIIIJLLLLLLLZ;
        if (str != null) {
            this.LLJLLIL.LIZIZ(str).enqueue(new C1908415Mn(this, 6));
        }
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.setting.ui.AdSettingsActivity", "onCreate", false);
    }

    @Override // com.bytedance.ies.foundation.activity.BaseActivity
    public final void onResume() {
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.setting.ui.AdSettingsActivity", "onResume", true);
        super.onResume();
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.setting.ui.AdSettingsActivity", "onResume", false);
    }

    @Override // com.bytedance.ies.foundation.activity.BaseActivity
    public final void onStart() {
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.setting.ui.AdSettingsActivity", "onStart", true);
        super.onStart();
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.setting.ui.AdSettingsActivity", "onStart", false);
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

    @Override // com.bytedance.ies.foundation.activity.BaseActivity, X.AnonymousClass0376
    public final void onWindowFocusChanged(boolean z) {
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.setting.ui.AdSettingsActivity", "onWindowFocusChanged", true);
        super.onWindowFocusChanged(z);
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
