package com.ss.android.ugc.aweme.account.otl;

import X.00fM;
import X.018d;
import X.04BV;
import X.04Ct;
import X.05JF;
import X.09SS;
import X.0CBc;
import X.0Chx;
import X.AnonymousClass0372;
import X.AnonymousClass0961;
import X.C0287039s;
import X.C02zF;
import X.C02zH;
import X.C031L;
import X.C03OO;
import X.C03OU;
import X.C047M;
import X.C051903Iq;
import X.C066403Of;
import X.C07ZM;
import X.C09QC;
import X.C1527313p4;
import X.C1527413p5;
import X.C169803lj;
import X.C1908115Mk;
import X.C196803q5;
import X.C208403rx;
import X.InterfaceC170403lp;
import Y.ACListenerS108S0100000_29_I1;
import Y.ARunnableS58S0200000_29_I1;
import Y.ARunnableS78S0100000_29_I1;
import android.app.Activity;
import android.app.Application;
import android.content.Intent;
import android.os.Build;
import android.os.Bundle;
import android.view.KeyEvent;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.TextView;
import androidx.appcompat.widget.AppCompatTextView;
import com.bytedance.apm.agent.v2.instrumentation.ActivityAgent;
import com.bytedance.ies.foundation.activity.BaseActivity;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.router.monitor.RouterPageMonitor;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.IAccountService;
import com.ss.android.ugc.aweme.ILoginService;
import com.ss.android.ugc.aweme.account.network.StandaloneAidInterceptor;
import com.ss.android.ugc.aweme.profile.model.User;
import kotlin.jvm.internal.AFwS159S0000000_29_I1;
import kotlin.jvm.internal.AwS519S0100000_29_I1;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public class BaseOTLIntentHandlerActivity extends BaseActivity implements InterfaceC170403lp {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZiQvKiAmJjFiHELIOSJjs/ZgctOiocHAkFJzs2JjEEKCE3JCA+CCwnITMlPTY=";
    public TuxIconView LL;
    public C031L LLJJIJI;
    public LinearLayout LLJJIJIIJIL;
    public TuxTextView LLJJIJIL;
    public TuxTextView LLJJJ;
    public C07ZM LLJJJIL;
    public C0287039s LLJJJJ;
    public TuxTextView LLJJJJJIL;
    public final C02zH LLJJJJLIIL = C02zF.LIZJ(AFwS159S0000000_29_I1.get$arr$(105));
    public final C02zH LLJJL = C02zF.LIZJ(new AwS519S0100000_29_I1(this, 383));
    public AnonymousClass0372 LLJJLIIIJLLLLLLLZ;
    public boolean LLJL;
    public long LLJLIL;

    public static void LLLZIIL(String str, String str2) {
        0CBc r2 = new 0CBc();
        r2.LIZLLL("enter_from", str);
        r2.LIZLLL("enter_method", "1p_app");
        r2.LIZLLL("login_panel_type", "login");
        r2.LIZLLL("exit_method", str2);
        C047M.LJIIZILJ("login_redirect", r2.LIZ);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.InterfaceC170403lp
    public final void B0(int i, User user, User user2) {
        Application application = C169803lj.LIZ;
        C208403rx c208403rx = C196803q5.LIZLLL(C169803lj.LIZ()).LLLLIILLL;
        c208403rx.LJII = c208403rx.LJII;
        boolean z = c208403rx.LJIILL;
        if (i == 4) {
            if (user2 != null) {
                LLLZL(user2);
                return;
            }
            return;
        }
        String str = _UrlKt.FRAGMENT_ENCODE_SET;
        if (i == 13) {
            String strLLLZI = LLLZI();
            if (strLLLZI != null) {
                str = strLLLZI;
            }
            LLLZIIL(str, "1");
            runOnUiThread(new ARunnableS78S0100000_29_I1(this, 155));
            return;
        }
        if (i == 14) {
            String strLLLZI2 = LLLZI();
            if (strLLLZI2 != null) {
                str = strLLLZI2;
            }
            LLLZIIL(str, "2");
            if (z) {
                return;
            }
            runOnUiThread(new ARunnableS58S0200000_29_I1(this, user2, 84));
        }
    }

    public final IAccountService LLLLZ() {
        return (IAccountService) this.LLJJJJLIIL.getValue();
    }

    public final TuxTextView LLLLZIL() {
        AppCompatTextView appCompatTextViewFindViewById = this.LLJJJ;
        if (appCompatTextViewFindViewById == null) {
            appCompatTextViewFindViewById = findViewById(2131384490);
            this.LLJJJ = (TuxTextView) appCompatTextViewFindViewById;
        }
        return (TuxTextView) appCompatTextViewFindViewById;
    }

    public final C031L LLLLZLL() {
        AppCompatTextView appCompatTextViewFindViewById = this.LLJJIJI;
        if (appCompatTextViewFindViewById == null) {
            appCompatTextViewFindViewById = findViewById(2131384491);
            this.LLJJIJI = (C031L) appCompatTextViewFindViewById;
        }
        return (C031L) appCompatTextViewFindViewById;
    }

    public final LinearLayout LLLLZLLIL() {
        KeyEvent.Callback callbackFindViewById = this.LLJJIJIIJIL;
        if (callbackFindViewById == null) {
            callbackFindViewById = findViewById(2131384492);
            this.LLJJIJIIJIL = (LinearLayout) callbackFindViewById;
        }
        return (LinearLayout) callbackFindViewById;
    }

    public final C07ZM LLLZ() {
        KeyEvent.Callback callbackFindViewById = this.LLJJJIL;
        if (callbackFindViewById == null) {
            callbackFindViewById = findViewById(2131384494);
            this.LLJJJIL = (C07ZM) callbackFindViewById;
        }
        return (C07ZM) callbackFindViewById;
    }

    public final String LLLZI() {
        return (String) this.LLJJL.getValue();
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v10 */
    /* JADX WARN: Type inference failed for: r0v8 */
    /* JADX WARN: Type inference failed for: r11v1, types: [boolean] */
    /* JADX WARN: Type inference failed for: r2v15 */
    /* JADX WARN: Type inference failed for: r2v16 */
    /* JADX WARN: Type inference failed for: r2v8 */
    /* JADX WARN: Type inference failed for: r2v9, types: [android.app.Activity] */
    /* JADX WARN: Type inference failed for: r6v11 */
    /* JADX WARN: Type inference failed for: r6v12 */
    /* JADX WARN: Type inference failed for: r6v3 */
    /* JADX WARN: Type inference failed for: r6v4, types: [android.app.Activity] */
    /* JADX WARN: Type inference failed for: r7v2, types: [X.03OO] */
    public final void LLLZIL(boolean z) {
        Object obj;
        Object obj2;
        if (!z) {
            String strLLLZI = LLLZI();
            if (strLLLZI == null) {
                strLLLZI = _UrlKt.FRAGMENT_ENCODE_SET;
            }
            LLLZIIL(strLLLZI, "3");
        }
        long jCurrentTimeMillis = System.currentTimeMillis() - this.LLJLIL;
        boolean booleanExtra = getIntent().getBooleanExtra("skip_refresh_token", false);
        0CBc r6 = new 0CBc();
        r6.LIZ(z ? 1 : 0, "is_success");
        r6.LIZ(this.LLJL ? 1 : 0, "has_tt_login");
        r6.LIZ(booleanExtra ? 1 : 0, "is_skip");
        r6.LIZIZ(jCurrentTimeMillis, "duration");
        r6.LIZLLL("origin_appid", LLLZI());
        C047M.LJIIZILJ("otl_return_to_caller", r6.LIZ);
        C051903Iq c051903Iq = new C051903Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOurYJDb0ibECup+5Cdr0aZIsrMfH7O30d6MnF16aZtYqDs0hcIWd024xJOHMIPZ1UF/ED1Dktgu+GnLfQ==", null);
        C03OO c03oo = new C03OO();
        int i = 1;
        int iIntValue = -1;
        Object[] objArr = {-1};
        C03OU c03ou = new C03OU(false, "(I)V", c051903Iq);
        C066403Of c066403OfLIZIZ = c03oo.LIZIZ(11071, "com/ss/android/ugc/aweme/account/otl/BaseOTLIntentHandlerActivity", "setResult", this, objArr, "void", c03ou);
        if (c066403OfLIZIZ.LIZ) {
            c03oo.LIZ(11071, "com/ss/android/ugc/aweme/account/otl/BaseOTLIntentHandlerActivity", "setResult", null, objArr, this, c03ou, false);
            i = 1;
        } else {
            Object[] objArr2 = c066403OfLIZIZ.LIZJ;
            if (objArr2 != null) {
                Object obj3 = objArr2[0];
                Object obj4 = obj3 != null ? (Activity) obj3 : this;
                Object obj5 = objArr2[1];
                obj = obj4;
                if (obj5 != null) {
                    iIntValue = ((Integer) obj5).intValue();
                    obj = obj4;
                }
            } else {
                obj = this;
            }
            obj.setResult(iIntValue);
            c03oo.LIZ(11071, "com/ss/android/ugc/aweme/account/otl/BaseOTLIntentHandlerActivity", "setResult", null, objArr, obj, c03ou, true);
        }
        finish();
        try {
            String stringExtra = getIntent().getStringExtra("redirect_uri");
            if (stringExtra != null) {
                Intent intent = new Intent();
                intent.setAction("android.intent.action.VIEW");
                intent.setData(UriProtector.parse(stringExtra));
                Bundle bundle = new Bundle();
                bundle.putBoolean("is_success", z);
                bundle.putBoolean("is_login", i);
                bundle.putBoolean("has_tt_login", this.LLJL);
                intent.putExtras(bundle);
                if (Build.VERSION.SDK_INT >= 29) {
                    intent.setIdentifier("one_tap_login_identifier");
                }
                05JF.LIZ().appendDataFlowId(intent, 1207969290);
                RouterPageMonitor.INSTANCE.getDispatcher().dispatchActivityOpReached(this, intent, "Context_startActivity_1");
                018d.LIZ(intent, this);
                C051903Iq c051903Iq2 = new C051903Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOurYJDb0ibECup+5Cdr0aZIsrMfH7O30d6MnF16aZtYqDs0hcIWd024/7ilCrry12duJQRuu/WvtkHD5iReCPTfM6qUfrfaXX2AvQz+Eg+k1uR5Ri9ji7eXSXiGEoSbbyHLCBfegY8/pWjIoDR3T9DGd0r33sSrimcUqW7bQQ8DXzAO47jpHxuGmHWSaoG1PZDhmDL7NJ7KZskLirFSpy+Xhf05wCKufh8A89mvllCxX9Mc+se+L6dQR0xoRGjHEzD/MISwA/nLnQZP3nBFNmsdYs0MKq2E1IO3ngjYqT4jXx1NXScjhMWdnLiiyDkRQkG7W6Kt8Fp0CaEaaaWw64n4LRK+Fr3m9/0iHxpnltB1GnXzsCrlCkQ=", null);
                ?? c03oo2 = new C03OO();
                Object[] objArr3 = new Object[i];
                objArr3[0] = intent;
                C03OU c03ou2 = new C03OU(false, "(Landroid/content/Intent;)V", c051903Iq2);
                C066403Of c066403OfLIZIZ2 = c03oo2.LIZIZ(11098, "com/ss/android/ugc/aweme/account/otl/BaseOTLIntentHandlerActivity", "startActivity", this, objArr3, "void", c03ou2);
                if (c066403OfLIZIZ2.LIZ) {
                    c03oo2.LIZ(11098, "com/ss/android/ugc/aweme/account/otl/BaseOTLIntentHandlerActivity", "startActivity", null, objArr3, this, c03ou2, false);
                    return;
                }
                Object[] objArr4 = c066403OfLIZIZ2.LIZJ;
                if (objArr4 != null) {
                    Object obj6 = objArr4[0];
                    Object obj7 = obj6 != null ? (Activity) obj6 : this;
                    Object obj8 = objArr4[i];
                    obj2 = obj7;
                    if (obj8 != null) {
                        intent = (Intent) obj8;
                        obj2 = obj7;
                    }
                } else {
                    obj2 = this;
                }
                obj2.startActivity(intent);
                c03oo2.LIZ(11098, "com/ss/android/ugc/aweme/account/otl/BaseOTLIntentHandlerActivity", "startActivity", null, objArr3, obj2, c03ou2, i);
            }
        } catch (Exception unused) {
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LLLZL(User user) {
        AnonymousClass0961 anonymousClass0961LJII = 09SS.LJII(C09QC.LIZ(user.getAvatarLarger()));
        KeyEvent.Callback callbackFindViewById = this.LLJJJJ;
        if (callbackFindViewById == null) {
            callbackFindViewById = findViewById(2131384489);
            this.LLJJJJ = (C0287039s) callbackFindViewById;
        }
        anonymousClass0961LJII.LJJII((ImageView) callbackFindViewById);
        0Chx r2 = new 0Chx();
        r2.LIZ = true;
        Integer numLIZJ = 04Ct.LIZJ(2131100122, this);
        r2.LIZJ = numLIZJ != null ? numLIZJ.intValue() : 0;
        r2.LIZIZ = 04BV.LIZIZ(1);
        anonymousClass0961LJII.LJJI = r2.LIZ();
        00fM.c3(anonymousClass0961LJII);
        AppCompatTextView appCompatTextViewFindViewById = this.LLJJJJJIL;
        if (appCompatTextViewFindViewById == null) {
            appCompatTextViewFindViewById = findViewById(2131384496);
            this.LLJJJJJIL = (TuxTextView) appCompatTextViewFindViewById;
        }
        ((TextView) appCompatTextViewFindViewById).setText(user.getUniqueId());
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LLLZZ(User user) {
        AnonymousClass0372 anonymousClass0372 = this.LLJJLIIIJLLLLLLLZ;
        if (anonymousClass0372 == null) {
            anonymousClass0372 = null;
        }
        00fM.LJIIIIZZ(anonymousClass0372);
        00fM.LJLLLLLL(0, LLLLZLLIL());
        AppCompatTextView appCompatTextViewFindViewById = this.LLJJIJIL;
        if (appCompatTextViewFindViewById == null) {
            appCompatTextViewFindViewById = findViewById(2131384495);
            this.LLJJIJIL = (TuxTextView) appCompatTextViewFindViewById;
        }
        ((TextView) appCompatTextViewFindViewById).setText(getString(2131842809));
        00fM.LLLLLZIL(LLLLZIL(), 0);
        LLLLZIL().setText(getString(2131842812));
        00fM.LLLZIL(LLLZ(), 8);
        LLLLZLL().setText(getString(2131829291));
        00fM.LLLLLILLIL(LLLLZLL(), 0);
        if (user != null) {
            LLLZL(user);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LLZIL(User user) {
        00fM.LJLLLLLL(0, LLLLZLLIL());
        AppCompatTextView appCompatTextViewFindViewById = this.LLJJIJIL;
        if (appCompatTextViewFindViewById == null) {
            appCompatTextViewFindViewById = findViewById(2131384495);
            this.LLJJIJIL = (TuxTextView) appCompatTextViewFindViewById;
        }
        ((TextView) appCompatTextViewFindViewById).setText(getString(2131842810));
        00fM.LLLLLZIL(LLLLZIL(), 8);
        00fM.LLLZIL(LLLZ(), 0);
        00fM.LLLLLILLIL(LLLLZLL(), 8);
        LLLZ().LIZJ();
        LLLZL(user);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.bytedance.ies.foundation.activity.BaseActivity, X.AnonymousClass0376
    public final void onCreate(Bundle bundle) {
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.account.otl.BaseOTLIntentHandlerActivity", "onCreate", true);
        super.onCreate(bundle);
        this.LLJLIL = System.currentTimeMillis();
        StandaloneAidInterceptor standaloneAidInterceptor = StandaloneAidInterceptor.LL;
        String strLLLZI = LLLZI();
        standaloneAidInterceptor.getClass();
        StandaloneAidInterceptor.LLJJIJI = strLLLZI;
        AnonymousClass0372 anonymousClass0372 = new AnonymousClass0372(this);
        anonymousClass0372.LJJLIIIJLLLLLLLZ(2131852834);
        this.LLJJLIIIJLLLLLLLZ = anonymousClass0372;
        LLLLZ().LJIIL().LJIJ(this);
        setContentView(2131559032);
        TuxIconView tuxIconViewFindViewById = this.LL;
        if (tuxIconViewFindViewById == null) {
            tuxIconViewFindViewById = findViewById(2131384493);
            this.LL = tuxIconViewFindViewById;
        }
        00fM.j9(tuxIconViewFindViewById, new ACListenerS108S0100000_29_I1(this, 123));
        00fM.d9(LLLLZLL(), new ACListenerS108S0100000_29_I1(this, 124));
        Application application = C169803lj.LIZ;
        this.LLJL = C196803q5.LIZLLL(C169803lj.LIZ()).LLLILZLLLI;
        if (getIntent().getBooleanExtra("open_login_screen", false) || !this.LLJL) {
            AnonymousClass0372 anonymousClass03722 = this.LLJJLIIIJLLLLLLLZ;
            if (anonymousClass03722 == null) {
                anonymousClass03722 = null;
            }
            00fM.F4(anonymousClass03722);
            00fM.LJLLLLLL(8, LLLLZLLIL());
            ILoginService iLoginServiceLIZIZ = LLLLZ().LIZIZ();
            C1527313p4 c1527313p4 = new C1527313p4();
            c1527313p4.LIZ = this;
            c1527313p4.LIZIZ = LLLZI();
            c1527313p4.LIZJ = "1p_app";
            c1527313p4.LJ = new C1908115Mk(this, 25);
            iLoginServiceLIZIZ.showLoginAndRegisterView(new C1527413p5(c1527313p4));
        } else if (LLLLZ().LJIIL().isChildrenMode()) {
            String strLLLZI2 = LLLZI();
            if (strLLLZI2 == null || !strLLLZI2.equals("259")) {
                LLLZZ(LLLLZ().LJIIL().getCurUser());
            } else {
                LLZIL(LLLLZ().LJIIL().getCurUser());
                LLLLZ().LJIIL().LJIJJ(Boolean.FALSE, Boolean.TRUE);
            }
        } else if (getIntent().getBooleanExtra("skip_refresh_token", false)) {
            LLLZIL(true);
        } else {
            LLZIL(LLLLZ().LJIIL().getCurUser());
            LLLLZ().LJIIL().LJIJJ(Boolean.FALSE, Boolean.TRUE);
        }
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.account.otl.BaseOTLIntentHandlerActivity", "onCreate", false);
    }

    @Override // com.bytedance.ies.foundation.activity.BaseActivity
    public final void onDestroy() {
        super.onDestroy();
        StandaloneAidInterceptor.LL.getClass();
        StandaloneAidInterceptor.LLJJIJI = null;
        LLLLZ().LJIIL().LJJIIJ(this);
    }

    @Override // com.bytedance.ies.foundation.activity.BaseActivity
    public final void onResume() {
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.account.otl.BaseOTLIntentHandlerActivity", "onResume", true);
        super.onResume();
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.account.otl.BaseOTLIntentHandlerActivity", "onResume", false);
    }

    @Override // com.bytedance.ies.foundation.activity.BaseActivity
    public final void onStart() {
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.account.otl.BaseOTLIntentHandlerActivity", "onStart", true);
        super.onStart();
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.account.otl.BaseOTLIntentHandlerActivity", "onStart", false);
    }

    @Override // com.bytedance.ies.foundation.activity.BaseActivity, X.AnonymousClass0376
    public final void onWindowFocusChanged(boolean z) {
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.account.otl.BaseOTLIntentHandlerActivity", "onWindowFocusChanged", true);
        super.onWindowFocusChanged(z);
    }
}
