package X;

import Y.AObserverS195S0100000_29_I1;
import android.app.Activity;
import android.content.Context;
import com.bytedance.router.SmartRoute;
import com.bytedance.router.SmartRouter;
import com.ss.android.ugc.aweme.minis.ab.MinisThirdPartyIdentifierBannerConfig;
import com.ss.android.ugc.aweme.minis.model.MinisMetaResp;
import com.ss.android.ugc.aweme.minis.viewmodel.MinisViewModel;
import java.util.LinkedHashSet;
import java.util.Map;
import java.util.Set;
import kotlin.jvm.functions.Function0;
import kotlin.text.c0;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.13Df, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1374613Df implements C13E1 {
    public static final Set<String> LJIIL = new LinkedHashSet();
    public String LIZ;
    public Context LIZIZ;
    public MinisMetaResp LIZJ;
    public String LIZLLL;
    public String LJ;
    public Function0<? extends Activity> LJFF;
    public Function0<MinisMetaResp> LJI;
    public C13E4 LJII;
    public MinisViewModel LJIIIIZZ;
    public AObserverS195S0100000_29_I1 LJIIIZ;
    public boolean LJIIJ;
    public C13E3 LJIIJJI;

    public static boolean LJI(String str) {
        int i;
        long jOptLong;
        if (str == null || c0.LJJJJJ(str) || LJIIL.contains(str) || (i = ((MinisThirdPartyIdentifierBannerConfig) C1376613Dz.LIZIZ.getValue()).coolDownTime) <= 0) {
            return false;
        }
        C1375513Do c1375513Do = C1375513Do.LIZ;
        if (!c0.LJJJJJ(str)) {
            synchronized (c1375513Do) {
                jOptLong = C1375513Do.LJIIL().optLong(str, 0L);
            }
            return jOptLong == 0 || System.currentTimeMillis() - jOptLong >= ((long) i) * 1000;
        }
        return true;
    }

    @Override // X.C13E1
    public final void LIZ() {
        Activity activityInvoke;
        063X r0 = new 063X();
        C1373313Cs.LIZJ(r0);
        Map map = r0.LIZ;
        0IUK.LIZ.LIZLLL("tm_3p_provide_service_banner_click", map);
        int i = C076403Sb.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onThirdPartyProvideServiceBannerClick, data:");
        04Ua.LIZ.getClass();
        sbLIZ.append(04Ua.LJI(map));
        02y4.LIZIZ(sbLIZ);
        Function0<? extends Activity> function0 = this.LJFF;
        if (function0 == null || (activityInvoke = function0.invoke()) == null) {
            return;
        }
        SmartRoute smartRouteBuildRoute = SmartRouter.buildRoute(activityInvoke, "//minis_internal/about_page");
        Function0<MinisMetaResp> function02 = this.LJI;
        smartRouteBuildRoute.withParam("MinisData", function02 != null ? function02.invoke() : null);
        smartRouteBuildRoute.open();
    }

    @Override // X.C13E1
    public final void LIZIZ() {
        063X r0 = new 063X();
        C1373313Cs.LIZJ(r0);
        Map map = r0.LIZ;
        0IUK.LIZ.LIZLLL("tm_3p_provide_service_banner_show", map);
        int i = C076403Sb.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onThirdPartyProvideServiceBannerShow, data:");
        04Ua.LIZ.getClass();
        sbLIZ.append(04Ua.LJI(map));
        02y4.LIZIZ(sbLIZ);
        String str = this.LIZ;
        if (str == null) {
            return;
        }
        C040A.LIZLLL(C03SW.LIZ(C03M1.LIZJ), null, null, new 0qi6(System.currentTimeMillis(), str, (InterfaceC252503z4) null), 3);
    }

    @Override // X.C13E1
    public final void LIZJ() {
        LJFF();
    }

    @Override // X.C13E1
    public final C13E3 LIZLLL() {
        return this.LJIIJJI;
    }

    public final void LJ() {
        String string;
        String string2;
        String str;
        String str2;
        String str3;
        String str4 = this.LIZ;
        if (str4 == null) {
            this.LJIIJJI = null;
            return;
        }
        if (!LJI(str4)) {
            this.LJIIJJI = null;
            return;
        }
        Context context = this.LIZIZ;
        if (context == null) {
            this.LJIIJJI = null;
            return;
        }
        MinisMetaResp minisMetaResp = this.LIZJ;
        String str5 = this.LIZLLL;
        String str6 = this.LJ;
        String string3 = (minisMetaResp == null || (str3 = minisMetaResp.name) == null) ? null : c0.LJLJJI(str3).toString();
        String str7 = _UrlKt.FRAGMENT_ENCODE_SET;
        if (string3 == null) {
            string3 = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        if (string3.length() == 0 && (str5 == null || (string3 = c0.LJLJJI(str5).toString()) == null)) {
            string3 = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        if (string3.length() > 40) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(05pX.LLFF(37, string3));
            sbLIZ.append("...");
            string3 = 02y4.LIZIZ(sbLIZ);
        }
        if (string3.length() == 0) {
            this.LJIIJJI = null;
            return;
        }
        String string4 = context.getString(2131822325, string3);
        if (minisMetaResp == null || (str2 = minisMetaResp.iconUrl) == null || (string = c0.LJLJJI(str2).toString()) == null) {
            string = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        if (string.length() == 0 && (minisMetaResp == null || (str = minisMetaResp.iconBigUrl) == null || (string = c0.LJLJJI(str).toString()) == null)) {
            string = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        if (string.length() == 0) {
            if (str6 != null && (string2 = c0.LJLJJI(str6).toString()) != null) {
                str7 = string2;
            }
            string = str7;
        }
        this.LJIIJJI = new C13E3(string.length() != 0 ? string : null, string4, 3000L, false, EnumC1374313Dc.DEFAULT);
    }

    public final void LJFF() {
        MinisViewModel minisViewModel;
        AObserverS195S0100000_29_I1 aObserverS195S0100000_29_I1 = this.LJIIIZ;
        if (aObserverS195S0100000_29_I1 != null && (minisViewModel = this.LJIIIIZZ) != null) {
            minisViewModel.LLJJIJI.removeObserver(aObserverS195S0100000_29_I1);
            this.LJIIIZ = null;
            this.LJIIIIZZ = null;
            this.LJIIJ = false;
        }
        this.LIZ = null;
        this.LIZIZ = null;
        this.LIZJ = null;
        this.LIZLLL = null;
        this.LJ = null;
        this.LJFF = null;
        this.LJI = null;
        this.LJII = null;
        LJ();
    }

    @Override // X.C13E1
    public final void onDismiss() {
    }
}
