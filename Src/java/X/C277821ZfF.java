package X;

import Y.ARunnableS92S0100000_43_I1;
import android.content.Context;
import android.content.MutableContextWrapper;
import android.net.Uri;
import android.os.Looper;
import android.util.LruCache;
import android.view.ContextThemeWrapper;
import android.view.View;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.hybrid.spark.SparkContext;
import com.bytedance.mt.protector.impl.UriProtector;
import com.lynx.tasm.TemplateBundle;
import com.ss.android.ugc.aweme.poi.transaction.godealstab.config.GoDealsTabConfig;
import com.ss.android.ugc.aweme.poi.transaction.godealstab.config.GoDealsTabOptConfig;
import com.ss.android.ugc.aweme.poi.transaction.godealstab.lifecycle.GoDealsTabSession;
import com.ss.android.ugc.awemepushlib.experiments.BroadcastSurvivalHeartbeatIntervalExp;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.Set;
import kotlin.jvm.internal.AFwS265S0000000_33_I1;
import kotlin.jvm.internal.AwS110S0201000_43_I1;
import kotlin.jvm.internal.AwS51S0301000_33_I1;
import kotlin.jvm.internal.AwS533S0100000_43_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1ZfF, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C277821ZfF {
    public final GoDealsTabSession LIZ;
    public final GoDealsTabOptConfig LIZIZ;
    public String LJFF;
    public String LJI;
    public boolean LJII;
    public int LJIIIIZZ;
    public int LJIIIZ;
    public float LJIIJ;
    public int LJIIJJI;
    public 0BIb LJIIL;
    public 0BIb LJIILIIL;
    public C277811ZfE LJIILJJIL;
    public SparkContext LJIILL;
    public String LJIILLIIL;
    public boolean LJIIZILJ;
    public boolean LJIJ;
    public boolean LJIJI;
    public boolean LJIJJ;
    public boolean LJIJJLI;
    public 0E61 LJJIFFI;
    public boolean LJJII;
    public 1CI2 LJJIII;
    public int LJJIIJ;
    public int LJJIIJZLJL;
    public final BPEAHandler LIZJ = new BPEAHandler(Looper.getMainLooper());
    public String LIZLLL = 1DEp.LIZ();
    public String LJ = 1DEp.LIZ();
    public String LJIL = "tabClick";
    public String LJJ = "tabClick";
    public String LJJI = "tabClick";
    public final ARunnableS92S0100000_43_I1 LJJIIZ = new ARunnableS92S0100000_43_I1(this, 113);
    public final ARunnableS92S0100000_43_I1 LJJIIZI = new ARunnableS92S0100000_43_I1(this, 115);
    public final ARunnableS92S0100000_43_I1 LJJIJ = new ARunnableS92S0100000_43_I1(this, 114);
    public final AwS533S0100000_43_I1 LJJIJIIJI = new AwS533S0100000_43_I1(this, 930);

    public C277821ZfF(GoDealsTabSession goDealsTabSession, GoDealsTabOptConfig goDealsTabOptConfig) {
        this.LIZ = goDealsTabSession;
        this.LIZIZ = goDealsTabOptConfig;
    }

    public static void LJIIL(String str, String str2, String str3, String str4, boolean z) {
        C277871ZfK.LIZ.LIZIZ(str2, str3, str4, str, z);
    }

    public final boolean LIZ(String str, String str2, boolean z) {
        String str3;
        if (this.LJIJJLI) {
            str3 = "container_alive";
        } else if (z && (this.LJIIIIZZ <= 0 || this.LJIIIZ <= 0)) {
            str3 = "android_viewport_unavailable";
        } else {
            if (LJIIIZ(GoDealsTabConfig.LIZ()) != null) {
                return false;
            }
            str3 = "android_schema_unresolved";
        }
        LJIIL(str, "skipped", str2, str3, false);
        return true;
    }

    public final void LIZIZ() {
        LJIIIIZZ();
        LIZJ();
        this.LJIL = "tabClick";
        this.LJJ = "tabClick";
        this.LJJI = "tabClick";
        this.LJFF = null;
        this.LJI = null;
        this.LIZLLL = 1DEp.LIZ();
        this.LJ = 1DEp.LIZ();
    }

    public final void LIZJ() {
        C277871ZfK.LIZ.LIZ("prewarm.template_release", new AwS533S0100000_43_I1(this, 929));
    }

    public final void LIZLLL(String str, String str2) {
        this.LIZ.LLJLLL.LJFF("sparkPrecreate");
        try {
            LJ(str, str2);
        } catch (Exception e) {
            C277871ZfK.LJ(C277871ZfK.LIZ, "prewarm.precreate", "native_exception", e.getClass().getSimpleName());
            this.LJIJ = false;
            LJIIIIZZ();
        }
    }

    public final void LJ(String str, String str2) {
        String strLJIIIZ;
        String str3;
        boolean z = true;
        if (LIZ("container_precreate", str2, true) || (strLJIIIZ = LJIIIZ(GoDealsTabConfig.LIZ())) == null) {
            return;
        }
        boolean z2 = this.LJIJ;
        if (z2 || this.LJIIL != null) {
            0BIb r2 = this.LJIIL;
            boolean z3 = (r2 == null || r2.LLLILZ || r2.LLLIILIL == 0FJA.FAIL) ? false : true;
            if (z2) {
                str3 = "inflight";
            } else if (z3) {
                str3 = "cache_exists";
            } else {
                z = false;
                str3 = "cache_missing";
            }
            LJIIL("container_precreate", "skipped", str2, str3, z);
            return;
        }
        this.LJIL = str2;
        this.LJIJ = true;
        00fM.LJJZZI(BroadcastSurvivalHeartbeatIntervalExp.DEFAULT, this.LIZJ, this.LJJIIZ);
        1CI2 r3 = new 1CI2(this.LJIL);
        04BQ.LIZJ.LJIILIIL();
        GoDealsTabSession goDealsTabSession = this.LIZ;
        goDealsTabSession.getClass();
        C277811ZfE c277811ZfE = new C277811ZfE(goDealsTabSession.LLJJJJJIL, goDealsTabSession);
        goDealsTabSession.LLLFFI = c277811ZfE;
        C277851ZfI c277851ZfI = c277811ZfE.LIZLLL;
        c277851ZfI.LJIJJLI = goDealsTabSession.LLJJIJI;
        this.LJIILJJIL = c277811ZfE;
        C277751Zf8 c277751Zf8 = c277851ZfI.LIZ;
        synchronized (c277751Zf8) {
            c277751Zf8.LIZLLL = r3;
        }
        this.LJIILLIIL = str;
        SparkContext sparkContextLIZ = 1EN4.LIZ(str, this.LJIIJ, c277811ZfE, strLJIIIZ);
        this.LJIILL = sparkContextLIZ;
        this.LIZ.LLLLIL.add(this.LJJIJIIJI);
        int i = this.LJJIIJ;
        C277871ZfK c277871ZfK = C277871ZfK.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("stage=start generation=");
        sbLIZ.append(i);
        sbLIZ.append(" container_id=");
        sbLIZ.append(((0BIR) sparkContextLIZ).containerId);
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        c277871ZfK.getClass();
        C277871ZfK.LJFF(this, "prewarm.precreate", strLIZIZ);
        this.LJIIZILJ = true;
        Set set = 0C78.LIZ;
        0C78.LJI(new C13590Mdr(this.LJ, false, true, Long.MAX_VALUE, 1, AFwS265S0000000_33_I1.get$arr$(45), null, null, null, 1812));
        ContextThemeWrapper contextThemeWrapper = new ContextThemeWrapper(030C.LIZ(), 2131886950);
        Integer numLJJJJLI = sparkContextLIZ.LJJJJLI((Context) null);
        if (numLJJJJLI != null) {
            contextThemeWrapper.getTheme().applyStyle(numLJJJJLI.intValue(), true);
        }
        0C78.LIZLLL("go_deals_precreate", sparkContextLIZ, this.LJ, new MutableContextWrapper(contextThemeWrapper), strLJIIIZ, (Boolean) null, false, Long.MAX_VALUE, (Boolean) null, Boolean.TRUE, 1, (Boolean) null, (1DPH) null, (1Dp5) null, new AwS51S0301000_33_I1(this, i, c277811ZfE, r3, 2), 31072);
    }

    public final void LJFF() {
        C277851ZfI c277851ZfI;
        C277751Zf8 c277751Zf8;
        0BIb r4 = this.LJIIL;
        if (r4 != null && this.LJIJI && !this.LJIJJ && !this.LJIJJLI && this.LJIIIIZZ > 0 && this.LJIIIZ > 0) {
            if (r4.LLLILZ) {
                LJIIIIZZ();
                return;
            }
            this.LJIJJ = true;
            C277811ZfE c277811ZfE = this.LJIILJJIL;
            if (c277811ZfE != null) {
                c277811ZfE.LJIIIZ = this.LJJ;
            }
            00fM.LJJZZI(BroadcastSurvivalHeartbeatIntervalExp.DEFAULT, this.LIZJ, this.LJJIIZI);
            try {
                03GF kitView = r4.getKitView();
                if (kitView != null) {
                    kitView.onHide();
                }
                r4.measure(View.MeasureSpec.makeMeasureSpec(this.LJIIIIZZ, 1073741824), View.MeasureSpec.makeMeasureSpec(this.LJIIIZ, 1073741824));
                r4.layout(0, 0, this.LJIIIIZZ, this.LJIIIZ);
                SparkContext sparkContext = this.LJIILL;
                C277811ZfE c277811ZfE2 = this.LJIILJJIL;
                if (sparkContext != null && c277811ZfE2 != null) {
                    1EN4.LIZLLL(sparkContext, r4.getKitView(), c277811ZfE2);
                }
                1CI2 r8 = new 1CI2(this.LJJ);
                if (c277811ZfE2 != null && (c277751Zf8 = c277811ZfE2.LIZLLL.LIZ) != null) {
                    synchronized (c277751Zf8) {
                        c277751Zf8.LJ = r8;
                    }
                }
                C277871ZfK c277871ZfK = C277871ZfK.LIZ;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("stage=dispatch generation=");
                sbLIZ.append(this.LJJIIJ);
                sbLIZ.append(" container_id=");
                sbLIZ.append(sparkContext != null ? ((0BIR) sparkContext).containerId : null);
                sbLIZ.append(" width=");
                sbLIZ.append(this.LJIIIIZZ);
                sbLIZ.append(" height=");
                sbLIZ.append(this.LJIIIZ);
                String strLIZIZ = 02y4.LIZIZ(sbLIZ);
                c277871ZfK.getClass();
                C277871ZfK.LJFF(this, "prewarm.spark_load", strLIZIZ);
                r4.LJI();
                1CI2.LIZ(r8, (Boolean) null, Boolean.valueOf((c277811ZfE2 == null || (c277851ZfI = c277811ZfE2.LIZLLL) == null || !c277851ZfI.LJJJ) ? false : true), 0L, 5);
            } catch (Exception e) {
                C277871ZfK.LJ(C277871ZfK.LIZ, "prewarm.spark_load", "native_exception", e.getClass().getSimpleName());
                C277811ZfE c277811ZfE3 = this.LJIILJJIL;
                if (c277811ZfE3 != null) {
                    c277811ZfE3.LJIIIZ = null;
                }
                LJIIIIZZ();
            }
        }
    }

    public final void LJI(C277811ZfE c277811ZfE, boolean z) {
        LruCache lruCache;
        0E61 r0 = this.LJJIFFI;
        boolean z2 = ((r0 == null || (lruCache = r0.LIZJ) == null) ? 0 : lruCache.size()) > 0;
        if (z || !c277811ZfE.LIZLLL.LIZ.LIZ()) {
            C277751Zf8 c277751Zf8 = c277811ZfE.LIZLLL.LIZ;
            1CI2 r02 = this.LJJIII;
            synchronized (c277751Zf8) {
                if (r02 != null) {
                    c277751Zf8.LJFF = r02;
                }
                c277751Zf8.LJI = c277751Zf8.LJI || z2;
            }
        }
        C277851ZfI c277851ZfI = c277811ZfE.LIZLLL;
        if (c277851ZfI.LJJJJIZL || !z2) {
            return;
        }
        c277851ZfI.LJJJJIZL = true;
    }

    public final void LJII(String str) {
        String strLJIIIZ;
        0E61 r0;
        C277751Zf8 c277751Zf8;
        LruCache lruCache;
        if (this.LIZIZ.LJ()) {
            if (LIZ("predecode", str, false) || (strLJIIIZ = LJIIIZ(GoDealsTabConfig.LIZ())) == null) {
                return;
            }
            if (this.LJJII || !((r0 = this.LJJIFFI) == null || (lruCache = r0.LIZJ) == null || lruCache.size() <= 0)) {
                LJIIL("predecode", "skipped", str, this.LJJII ? "inflight" : "cache_exists", true);
                return;
            }
            this.LJJI = str;
            04BQ.LIZJ.LJIILIIL();
            LIZJ();
            0E61 r1 = new 0E61();
            r1.LIZ = this.LIZLLL;
            r1.LIZ(1);
            if (0Eoh.LIZIZ(r1) != null) {
                LJIIL("predecode", "skipped", this.LJJI, "android_registration_rejected", false);
                return;
            }
            this.LJJIFFI = r1;
            this.LJJII = true;
            00fM.LJJZZI(BroadcastSurvivalHeartbeatIntervalExp.DEFAULT, this.LIZJ, this.LJJIJ);
            final int i = this.LJJIIJZLJL;
            final 1CI2 r2 = new 1CI2(this.LJJI);
            this.LJJIII = r2;
            C277811ZfE c277811ZfE = this.LJIILJJIL;
            if (c277811ZfE != null && (c277751Zf8 = c277811ZfE.LIZLLL.LIZ) != null) {
                synchronized (c277751Zf8) {
                    c277751Zf8.LJFF = r2;
                    c277751Zf8.LJI = c277751Zf8.LJI;
                }
            }
            0Eoh.LIZ(strLJIIIZ, (SparkContext) null, new 0TnE() { // from class: X.1ZfX
                public final void LIZLLL(final TemplateBundle templateBundle) {
                    final long jCurrentTimeMillis = System.currentTimeMillis();
                    final C277821ZfF c277821ZfF = this.LIZ;
                    BPEAHandler bPEAHandler = c277821ZfF.LIZJ;
                    final int i2 = i;
                    final 1CI2 r4 = r2;
                    00fM.LJJLJ(bPEAHandler, new Runnable() { // from class: X.1ZfQ
                        public final void LIZ() {
                            int i3 = i2;
                            C277821ZfF c277821ZfF2 = c277821ZfF;
                            if (i3 == c277821ZfF2.LJJIIJZLJL && c277821ZfF2.LJJII) {
                                c277821ZfF2.LJJII = false;
                                c277821ZfF2.LIZJ.removeCallbacks(c277821ZfF2.LJJIJ);
                                1CI2 r5 = r4;
                                TemplateBundle templateBundle2 = templateBundle;
                                1CI2.LIZ(r5, Boolean.valueOf(templateBundle2 != null && templateBundle2.LLJJIJIIJIL == null), (Boolean) null, jCurrentTimeMillis, 2);
                                TemplateBundle templateBundle3 = templateBundle;
                                if (templateBundle3 == null || templateBundle3.LLJJIJIIJIL != null) {
                                    C277821ZfF.LJIIL("predecode", "finished", c277821ZfF.LJJI, "decode_failed", false);
                                    c277821ZfF.LIZJ();
                                    return;
                                }
                                C277871ZfK c277871ZfK = C277871ZfK.LIZ;
                                StringBuilder sbLIZ = 02y4.LIZ();
                                sbLIZ.append("stage=finished generation=");
                                sbLIZ.append(i2);
                                sbLIZ.append(" reason=ok");
                                String strLIZIZ = 02y4.LIZIZ(sbLIZ);
                                C277821ZfF c277821ZfF3 = c277821ZfF;
                                c277871ZfK.getClass();
                                C277871ZfK.LJFF(c277821ZfF3, "prewarm.predecode", strLIZIZ);
                            }
                        }

                        @Override // java.lang.Runnable
                        public final void run() {
                            boolean zLIZ;
                            02xm.LIZ("GoDealsTabRenderPreloader@d15e.predecodeTemplate$1$onPreDecodeSuccess$1");
                            try {
                                LIZ();
                            } finally {
                                if (!zLIZ) {
                                }
                                02xm.LIZIZ("GoDealsTabRenderPreloader@d15e.predecodeTemplate$1$onPreDecodeSuccess$1");
                            }
                            02xm.LIZIZ("GoDealsTabRenderPreloader@d15e.predecodeTemplate$1$onPreDecodeSuccess$1");
                        }
                    });
                }
            }, true, new AwS110S0201000_43_I1(this, i, r2, 9), 10);
        }
    }

    public final void LJIIIIZZ() {
        C277871ZfK.LIZ.LIZ("prewarm.release", new AwS533S0100000_43_I1(this, 931));
    }

    public final String LJIIIZ(String str) {
        try {
            String strLIZIZ = 0C68.LIZIZ.LIZIZ(str, 02y9.LJII());
            if (strLIZIZ == null) {
                LJIIJJI("empty_schema", "roma_returned_null");
                return null;
            }
            if (Intrinsics.LJI(strLIZIZ, str)) {
                LJIIJJI("unresolved_schema", "roma_did_not_expand");
                return null;
            }
            Uri uri = UriProtector.parse(strLIZIZ);
            String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "url");
            if (strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter == null || strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter.length() == 0) {
                String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter2 = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "surl");
                if (strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter2 == null || strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter2.length() == 0) {
                    LJIIJJI("missing_template", "schema_has_no_template_parameter");
                    return null;
                }
            }
            this.LJII = false;
            Uri.Builder builderClearQuery = uri.buildUpon().clearQuery();
            Set queryParameterNames = UriProtector.getQueryParameterNames(uri);
            ArrayList arrayList = new ArrayList();
            for (Object obj : queryParameterNames) {
                if (!(Intrinsics.LJI(obj, "spark_perf_biz") || Intrinsics.LJI(obj, "enable_pre_decode"))) {
                    arrayList.add(obj);
                }
            }
            Iterator it2 = arrayList.iterator();
            while (it2.hasNext()) {
                String str2 = (String) it2.next();
                Iterator it3 = UriProtector.getQueryParameters(uri, str2).iterator();
                while (it3.hasNext()) {
                    builderClearQuery.appendQueryParameter(str2, (String) it3.next());
                }
            }
            builderClearQuery.appendQueryParameter("spark_perf_biz", this.LIZLLL);
            builderClearQuery.appendQueryParameter("enable_pre_decode", this.LIZIZ.LJ() ? "1" : "0");
            String string = builderClearQuery.build().toString();
            Uri uri2 = UriProtector.parse(string);
            Uri.Builder builderClearQuery2 = uri2.buildUpon().clearQuery();
            Set queryParameterNames2 = UriProtector.getQueryParameterNames(uri2);
            ArrayList arrayList2 = new ArrayList();
            for (Object obj2 : queryParameterNames2) {
                if (!Intrinsics.LJI(obj2, "spark_page_session")) {
                    arrayList2.add(obj2);
                }
            }
            Iterator it4 = arrayList2.iterator();
            while (it4.hasNext()) {
                String str3 = (String) it4.next();
                Iterator it5 = UriProtector.getQueryParameters(uri2, str3).iterator();
                while (it5.hasNext()) {
                    builderClearQuery2.appendQueryParameter(str3, (String) it5.next());
                }
            }
            String string2 = builderClearQuery2.build().toString();
            if (Intrinsics.LJI(this.LJI, string2)) {
                return this.LJFF;
            }
            C277871ZfK c277871ZfK = C277871ZfK.LIZ;
            String strConcat = "reason=".concat(this.LJFF == null ? "initial" : "template_changed");
            c277871ZfK.getClass();
            C277871ZfK.LJFF(this, "schema.resolve", strConcat);
            if (this.LJFF != null) {
                GoDealsTabSession goDealsTabSession = this.LIZ;
                goDealsTabSession.LLLLLIL.LIZLLL();
                C277771ZfA c277771ZfA = goDealsTabSession.LLLLL;
                c277771ZfA.LJII.remove(goDealsTabSession.LLLLJ);
                if (c277771ZfA.LJII.isEmpty() && c277771ZfA.LJIIJJI) {
                    c277771ZfA.LIZLLL("consumer_detached");
                }
                LJIIIIZZ();
                LIZJ();
            }
            this.LJI = string2;
            this.LJFF = string;
            return string;
        } catch (Exception e) {
            LJIIJJI("resolve_exception", e.getClass().getSimpleName());
            return null;
        }
    }

    public final void LJIIJJI(String str, String str2) {
        if (!this.LJII) {
            C277871ZfK.LJ(C277871ZfK.LIZ, "schema.resolve", str, str2);
        }
        this.LJII = true;
    }
}
