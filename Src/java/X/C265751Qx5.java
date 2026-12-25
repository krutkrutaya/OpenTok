package X;

import Y.ARunnableS88S0100000_39_I1;
import android.app.Activity;
import android.content.Context;
import android.webkit.WebView;
import com.bytedance.hybrid.spark.SparkContext;
import com.bytedance.lynx.hybrid.webkit.WebKitView;
import com.bytedance.tux.sheet.sheet.TuxSheet;
import com.ss.android.ugc.aweme.commercialize.model.AdStyleActionModel;
import com.ss.android.ugc.aweme.commercialize.model.LandingPageSurveyModel;
import com.ss.android.ugc.aweme.feed.model.AwemeRawAd;
import com.ss.android.ugc.aweme.landpage.survey.IAdLandPageSurveyService;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS171S0000000_39_I1;
import kotlin.jvm.internal.AwS380S0200000_39_I1;
import kotlin.jvm.internal.AwS411S0200000_39_I1;
import kotlin.jvm.internal.AwS529S0100000_39_I1;

/* renamed from: X.1Qx5, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C265751Qx5 implements InterfaceC266121Qxg {
    public final Context LIZ;
    public InterfaceC266021QxW LIZIZ;
    public Runnable LIZJ;
    public 0GC6 LIZLLL;
    public WebView LJ;
    public boolean LJFF;
    public SparkContext LJI;
    public InterfaceC267291QzZ LJII;
    public boolean LJIIIIZZ;
    public boolean LJIIIZ;
    public Function1<? super Function0<Unit>, Boolean> LJIIJ;
    public final 02zH LJIIJJI = 02zF.LIZJ(AFwS171S0000000_39_I1.get$arr$(261));

    public C265751Qx5(Context context) {
        this.LIZ = context;
    }

    @Override // X.InterfaceC266121Qxg
    public final boolean LIZ(Function0<Unit> function0) {
        Function1<? super Function0<Unit>, Boolean> function1 = this.LJIIJ;
        return function1 != null && ((Boolean) function1.invoke(function0)).booleanValue();
    }

    @Override // X.InterfaceC266121Qxg
    public final void LIZIZ(0GC6 r2, C265741Qx4 c265741Qx4, WebKitView webKitView, boolean z, SparkContext sparkContext) {
        if (r2 == null) {
            return;
        }
        this.LIZLLL = r2;
        this.LJI = sparkContext;
        this.LJII = sparkContext != null ? (InterfaceC267291QzZ) sparkContext.LJFF(InterfaceC267291QzZ.class) : null;
        this.LIZIZ = this.LIZIZ;
        this.LJ = webKitView;
        this.LJFF = z;
        if (c265741Qx4 != null) {
            this.LIZIZ = c265741Qx4;
        }
        LJI(true);
    }

    @Override // X.InterfaceC266121Qxg
    public final void LIZJ(AwS380S0200000_39_I1 awS380S0200000_39_I1) {
        this.LJIIJ = awS380S0200000_39_I1;
    }

    @Override // X.InterfaceC266121Qxg
    public final void LIZLLL() {
        if (!this.LJFF) {
            0GC6 r0 = this.LIZLLL;
            if (r0 != null) {
                r0.setClickedCloseAll(true);
            }
            this.LJIIIZ = true;
            this.LJIIIIZZ = false;
            LJFF(null, true);
        }
        if (this.LJIIIIZZ) {
            return;
        }
        InterfaceC266021QxW interfaceC266021QxW = this.LIZIZ;
        if (interfaceC266021QxW != null) {
            interfaceC266021QxW.LIZIZ();
        }
        this.LJIIIZ = false;
    }

    @Override // X.InterfaceC266121Qxg
    public final void LJ() {
        InterfaceC267741R0s interfaceC267741R0s;
        SparkContext sparkContext = this.LJI;
        if (sparkContext != null && (interfaceC267741R0s = (InterfaceC267741R0s) sparkContext.LJFF(InterfaceC267741R0s.class)) != null) {
            interfaceC267741R0s.LJJIJIIJIL();
        }
        AwS529S0100000_39_I1 awS529S0100000_39_I1 = new AwS529S0100000_39_I1(this, 260);
        if (LIZ(awS529S0100000_39_I1)) {
            return;
        }
        awS529S0100000_39_I1.invoke();
    }

    @Override // X.InterfaceC266121Qxg
    public final boolean LJFF(0G2r r7, boolean z) {
        InterfaceC267291QzZ interfaceC267291QzZ;
        SparkContext sparkContext;
        InterfaceC267461Qzq interfaceC267461Qzq;
        Activity activityLJFF;
        InterfaceC265891QxJ retentionInterceptor;
        C263771Qtt adlpPopUpModel;
        C260161Qo4 popUpCustomConfig;
        0GC6 r0;
        C263771Qtt adlpPopUpModel2;
        C260161Qo4 popUpCustomConfig2;
        if (this.LJ != null && !z && (r0 = this.LIZLLL) != null && (adlpPopUpModel2 = r0.getAdlpPopUpModel()) != null && (popUpCustomConfig2 = adlpPopUpModel2.getPopUpCustomConfig()) != null && popUpCustomConfig2.isDirectOpenLandingPage()) {
            InterfaceC267291QzZ interfaceC267291QzZ2 = this.LJII;
            if (interfaceC267291QzZ2 == null || !interfaceC267291QzZ2.LIZ()) {
                if (r7 == null) {
                    return false;
                }
                r7.v5((TuxSheet) null, (InterfaceC260861QpC) null, "system_back", (String) null);
                return false;
            }
            InterfaceC267291QzZ interfaceC267291QzZ3 = this.LJII;
            if (interfaceC267291QzZ3 != null) {
                interfaceC267291QzZ3.LJII(1);
            }
            return true;
        }
        SparkContext sparkContext2 = this.LJI;
        InterfaceC267291QzZ interfaceC267291QzZ4 = sparkContext2 != null ? (InterfaceC267291QzZ) sparkContext2.LJFF(InterfaceC267291QzZ.class) : null;
        if (this.LJ != null) {
            boolean z2 = C265971QxR.LIZ;
            if (z2 && interfaceC267291QzZ4 != null && interfaceC267291QzZ4.LIZ()) {
                if (!z) {
                    interfaceC267291QzZ4.LJII(1);
                    return true;
                }
            } else if (!z && ((((interfaceC267291QzZ = this.LJII) != null && !interfaceC267291QzZ.LIZ()) || !z2) && (sparkContext = this.LJI) != null && (interfaceC267461Qzq = (InterfaceC267461Qzq) sparkContext.LJFF(InterfaceC267461Qzq.class)) != null && interfaceC267461Qzq.LJII(10))) {
                return true;
            }
            InterfaceC267291QzZ interfaceC267291QzZ5 = this.LJII;
            if ((interfaceC267291QzZ5 != null && !interfaceC267291QzZ5.LIZ()) || z) {
                ARunnableS88S0100000_39_I1 aRunnableS88S0100000_39_I1 = new ARunnableS88S0100000_39_I1(this, 77);
                0GC6 r02 = this.LIZLLL;
                if ((r02 == null || (adlpPopUpModel = r02.getAdlpPopUpModel()) == null || (popUpCustomConfig = adlpPopUpModel.getPopUpCustomConfig()) == null || !popUpCustomConfig.getDisableSurveyWhenClose()) && (activityLJFF = 03Dk.LJFF()) != null) {
                    IAdLandPageSurveyService iAdLandPageSurveyService = (IAdLandPageSurveyService) this.LJIIJJI.getValue();
                    boolean z3 = iAdLandPageSurveyService != null && iAdLandPageSurveyService.LIZIZ(activityLJFF, new AwS411S0200000_39_I1(this, aRunnableS88S0100000_39_I1, 77));
                    this.LJIIIIZZ = z3;
                    if (z3) {
                        return true;
                    }
                }
                0GC6 r03 = this.LIZLLL;
                if (r03 != null && (retentionInterceptor = r03.getRetentionInterceptor()) != null && retentionInterceptor.LIZ(this.LIZ, EnumC265811QxB.SYSTEM_BACK, new AwS529S0100000_39_I1(this, 264))) {
                    this.LJIIIIZZ = true;
                    return true;
                }
            }
            Runnable runnable = this.LIZJ;
            if (runnable != null) {
                runnable.run();
            }
        }
        return true;
    }

    public final void LJI(boolean z) {
        0GC6 r0;
        AwemeRawAd awemeRawAd;
        LandingPageSurveyModel landingPageSurvey;
        String commerceEnterFrom;
        String string;
        String string2;
        AwemeRawAd awemeRawAd2;
        String requestId;
        AwemeRawAd awemeRawAd3;
        Long creativeId;
        AwemeRawAd awemeRawAd4;
        Long adId;
        AwemeRawAd awemeRawAd5;
        AdStyleActionModel adStyleActionModel;
        0GC6 r02 = this.LIZLLL;
        if (r02 == null || r02.getAwemeRawAd() == null) {
            return;
        }
        0GC6 r03 = this.LIZLLL;
        if ((r03 == null || (awemeRawAd5 = r03.getAwemeRawAd()) == null || (adStyleActionModel = awemeRawAd5.getAdStyleActionModel()) == null || (landingPageSurvey = adStyleActionModel.landingPageSurvey) == null) && ((r0 = this.LIZLLL) == null || (awemeRawAd = r0.getAwemeRawAd()) == null || (landingPageSurvey = awemeRawAd.getLandingPageSurvey()) == null)) {
            return;
        }
        if (!z) {
            ((IAdLandPageSurveyService) this.LJIIJJI.getValue()).LIZ();
            return;
        }
        0GC6 r04 = this.LIZLLL;
        String str = "";
        if (r04 == null || (commerceEnterFrom = r04.getCommerceEnterFrom()) == null) {
            commerceEnterFrom = "";
        }
        IAdLandPageSurveyService iAdLandPageSurveyService = (IAdLandPageSurveyService) this.LJIIJJI.getValue();
        0GC6 r05 = this.LIZLLL;
        if (r05 == null || (awemeRawAd4 = r05.getAwemeRawAd()) == null || (adId = awemeRawAd4.getAdId()) == null || (string = adId.toString()) == null) {
            string = "";
        }
        0GC6 r06 = this.LIZLLL;
        if (r06 == null || (awemeRawAd3 = r06.getAwemeRawAd()) == null || (creativeId = awemeRawAd3.getCreativeId()) == null || (string2 = creativeId.toString()) == null) {
            string2 = "";
        }
        0GC6 r07 = this.LIZLLL;
        if (r07 != null && (requestId = r07.getRequestId()) != null) {
            str = requestId;
        }
        0GC6 r08 = this.LIZLLL;
        String logExtra = (r08 == null || (awemeRawAd2 = r08.getAwemeRawAd()) == null) ? null : awemeRawAd2.getLogExtra();
        0GC6 r09 = this.LIZLLL;
        iAdLandPageSurveyService.LJII(new C265841QxE(commerceEnterFrom, string, string2, str, logExtra, r09 != null ? r09.getRefer() : null), landingPageSurvey);
    }

    @C04TG
    public final void onEvent(0mjt r3) {
        WebView webView;
        if (r3 == null || r3.LIZ == 0 || (webView = this.LJ) == null || this.LIZJ == null || webView.hashCode() != r3.LIZ) {
            return;
        }
        0GC6 r1 = this.LIZLLL;
        if (r1 != null) {
            r1.setClickedCloseAll(true);
        }
        LJFF(null, false);
    }
}
