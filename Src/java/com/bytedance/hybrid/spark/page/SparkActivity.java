package com.bytedance.hybrid.spark.page;

import X.00H0;
import X.00fM;
import X.02nn;
import X.02y4;
import X.04BQ;
import X.04Fs;
import X.04G8;
import X.04NY;
import X.04Sl;
import X.05hA;
import X.05hO;
import X.05lY;
import X.05qp;
import X.06SQ;
import X.0BIR;
import X.0BIb;
import X.0Bgr;
import X.0BmV;
import X.0BzH;
import X.0C01;
import X.0C5q;
import X.0CMA;
import X.0CZM;
import X.0CyA;
import X.0DFH;
import X.0DMU;
import X.0DOs;
import X.0E4G;
import X.0E4R;
import X.0EgA;
import X.0EjU;
import X.0EjW;
import X.0Ek5;
import X.0Exj;
import X.0FKN;
import X.0JTP;
import X.0Jr8;
import X.0MkF;
import X.0ZcI;
import X.0Zga;
import X.0Zgb;
import X.0Zgc;
import X.0Zgd;
import X.0Zge;
import X.0Zgf;
import X.0Zgg;
import X.0Zgh;
import X.0Zgi;
import X.0Zgj;
import X.0Zgk;
import X.0Zgl;
import X.0Zgm;
import X.0Zgn;
import X.0Zgo;
import X.0Zgp;
import X.0Zgq;
import X.0Zgr;
import X.0Zgs;
import X.0Zgt;
import X.0Zgu;
import X.0Zgv;
import X.0Zgw;
import X.0hM7;
import X.17kQ;
import X.17m5;
import X.1CeG;
import X.1DOE;
import X.1DON;
import X.1DOO;
import X.1DOP;
import X.1DOQ;
import X.1DOR;
import X.1DOo;
import X.1DOp;
import X.1DOq;
import X.1DOr;
import X.1DOs;
import X.1DOt;
import X.1DOu;
import X.1DOw;
import X.1DOz;
import X.1DP0;
import X.1DP1;
import X.1DcC;
import X.1Dfm;
import X.1Dfn;
import X.1E8K;
import X.1E8R;
import X.1E8S;
import X.1E8T;
import X.1EEG;
import X.1EEK;
import X.1EaX;
import X.1GZJ;
import X.1ZbB;
import X.1ZbC;
import X.1Zh1;
import X.1Zh3;
import X.C02zF;
import X.C02zH;
import X.C030D;
import X.C030F;
import X.C037A;
import X.C03GF;
import X.C03KJ;
import X.C03OO;
import X.C03OU;
import X.C051903Iq;
import X.C066403Of;
import X.C07V2;
import X.C1513913mu;
import android.content.Context;
import android.content.Intent;
import android.content.res.Configuration;
import android.graphics.drawable.ColorDrawable;
import android.graphics.drawable.Drawable;
import android.os.Bundle;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.view.ViewTreeObserver;
import android.view.Window;
import com.bytedance.hybrid.spark.SparkContext;
import com.bytedance.hybrid.spark.SparkGlobalContext;
import com.bytedance.immersionbar.ImmersionBar;
import com.bytedance.lynx.hybrid.settings.HybridSettings;
import com.bytedance.lynx.spark.schema.model.SparkPageSchemaParam;
import com.bytedance.lynx.spark.schema.model.SparkSchemaParam;
import com.bytedance.mt.protector.impl.JSONObjectProtectorUtils;
import com.bytedance.sysoptimizer.EnterTransitionCrashOptimizer;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.nxet.ITracingService;
import com.ss.android.ugc.aweme.spark.ISparkHostApi;
import com.tiktok.ef.i18n.service.manager.I18nServiceApi;
import java.lang.ref.WeakReference;
import java.lang.reflect.InvocationTargetException;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.w;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import org.json.JSONException;
import org.json.JSONObject;
import qb7.a;
import tn4.g;
import tn4.h0;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class SparkActivity extends 02nn implements 05lY, C037A, 05qp, ViewTreeObserver.OnGlobalLayoutListener {
    public static final boolean LLLIIL;
    public static final String _pnsPageId = "KyohZy0qPCAoKCEwLWskMC0hISFiOjHELIOS8yOi5iOS40LWsfOS4hIwQvPSYlITE1";
    public SparkContext LL;
    public 17kQ LLJJIJI;
    public boolean LLJJIJIIJIL;
    public boolean LLJJIJIL;
    public boolean LLJJJ;
    public Integer LLJJJIL;
    public 1DOr LLJJJJ;
    public boolean LLJJJJJIL;
    public boolean LLJJJJLIIL;
    public ImmersionBar LLJJL;
    public SparkPageSchemaParam LLJJLIIIJLLLLLLLZ;
    public SparkFragment LLJL;
    public boolean LLJLIL;
    public 0MkF LLJLILLLLZIIL;
    public boolean LLJLL;
    public boolean LLJLLIL;
    public int LLJLLL;
    public boolean LLJZ;
    public String LLJZIJLIL;
    public Map<?, ?> LLL;
    public Bundle LLLF;
    public final C02zH LLLFF;
    public final C02zH LLLFFI;
    public final C02zH LLLFZ;
    public final C02zH LLLI;
    public final 0ZcI LLLII;
    public 0EjW LLLIIII;
    public boolean LLLIIIIL;
    public 1DOQ LLLIIIL;

    static {
        Object c030f;
        try {
            JSONObject config = HybridSettings.INSTANCE.getConfig("fix_spark_activity_recreate_param_missing");
            c030f = config != null ? Boolean.valueOf(JSONObjectProtectorUtils.getBoolean(config, "enable")) : null;
            C030D.m2constructorimpl(c030f);
        } catch (Throwable th) {
            c030f = new C030F(th);
            C030D.m2constructorimpl(c030f);
        }
        Boolean bool = (Boolean) (C030D.m7isFailureimpl(c030f) ? null : c030f);
        LLLIIL = bool != null ? bool.booleanValue() : true;
    }

    public SparkActivity() {
        04BQ.LIZJ.LJIILIIL();
        this.LLJJLIIIJLLLLLLLZ = new SparkPageSchemaParam((0BmV) null, 1, (DefaultConstructorMarker) null);
        this.LLJL = new SparkFragment();
        this.LLJZ = true;
        this.LLLFF = C02zF.LIZJ(new 1DON(this));
        this.LLLFFI = C02zF.LIZJ(new 1DOR(this));
        this.LLLFZ = C02zF.LIZJ(new 1DOP(this));
        this.LLLI = C02zF.LIZJ(new 1DOO(this));
        this.LLLII = new 0ZcI();
        this.LLLIIIIL = true;
        this.LLLIIIL = new 1DOE(this);
    }

    public final void CS(boolean z) {
        this.LLJJIJIL = z;
    }

    public final void Db(boolean z) {
        this.LLJJIJIIJIL = z;
    }

    @Override // X.C037A
    public final void Kq(17kQ r1) {
        this.LLJJIJI = r1;
    }

    public final SparkContext LJJJJJ() {
        return this.LL;
    }

    public final void LLLLILI(boolean z) throws JSONException {
        this.LLJZ = z;
        finish();
        this.LLJZ = true;
    }

    public final ViewGroup LLLLZ() {
        return (ViewGroup) this.LLLFFI.getValue();
    }

    public final String LLLLZIL() {
        return this.LLJL.ZY();
    }

    public final boolean LLLLZLL() {
        String str;
        0BIb r0;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("forceBlockBackPress: ");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(", disableBackPress:");
        sbLIZ.append(this.LLJJIJIL);
        sbLIZ.append(", disableHardwareBackPress:");
        sbLIZ.append(false);
        sbLIZ.append(", disableNavigateBackPress:");
        sbLIZ.append(this.LLJLIL);
        04Sl.LIZIZ("SparkActivity", 02y4.LIZIZ(sbLIZ), this.LL);
        if (this.LLJJIJIIJIL) {
            return true;
        }
        Map map = 0Ek5.LLJJIJIIJIL;
        SparkContext sparkContext = this.LL;
        if (sparkContext == null || (str = ((0BIR) sparkContext).containerId) == null) {
            str = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        if (17m5.LIZ(this.LLJL.getKitView(), 17m5.LIZIZ(str), this.LLJJLIIIJLLLLLLLZ.getBlockBackPress())) {
            return true;
        }
        SparkFragment sparkFragment = this.LLJL;
        SparkSchemaParam sparkSchemaParam = sparkFragment.LLJJJJ;
        return ((sparkSchemaParam == null || !sparkSchemaParam.getEnableLiteMode()) && (r0 = sparkFragment.LLJJIJIIJIL) != null && r0.LJJIIJ()) || this.LLJJIJIL;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LLLLZLLIL() throws IllegalAccessException, NoSuchMethodException, ClassNotFoundException, SecurityException, IllegalArgumentException, InvocationTargetException {
        ImmersionBar immersionBar;
        04Sl.LIZIZ("SparkActivity", "initStatusBar", this.LL);
        ImmersionBar immersionBarLJIIZILJ = ImmersionBar.LJIIZILJ(this);
        this.LLJJL = immersionBarLJIIZILJ;
        if (this.LLJJJ) {
            immersionBarLJIIZILJ.LJ(0CZM.FLAG_HIDE_STATUS_BAR);
        } else {
            immersionBarLJIIZILJ.LJ(0CZM.FLAG_SHOW_BAR);
        }
        Integer num = this.LLJJJIL;
        if (num != null) {
            int iIntValue = num.intValue();
            ImmersionBar immersionBar2 = this.LLJJL;
            if (immersionBar2 != null) {
                immersionBar2.LJI.LL = iIntValue;
            }
        }
        1DOr r3 = this.LLJJJJ;
        if (r3 != null) {
            ImmersionBar immersionBar3 = this.LLJJL;
            if (immersionBar3 != null) {
                immersionBar3.LJIILIIL(r3 == 1DOr.DARK);
            }
            C02zH c02zH = 04Fs.LJIIIZ;
            0CMA r0 = 04G8.LIZIZ().LIZLLL;
            if ((r0 == null || !r0.getNeedIgnoreNavigationBarMode()) && (immersionBar = this.LLJJL) != null) {
                immersionBar.LJIIIIZZ(r3 == 1DOr.DARK);
            }
        }
        if (this.LLJJJJJIL) {
            ImmersionBar immersionBar4 = this.LLJJL;
            if (immersionBar4 != null) {
                immersionBar4.LJIILL();
            }
        } else {
            Integer num2 = this.LLJJJIL;
            if (num2 != null) {
                int iIntValue2 = num2.intValue();
                ImmersionBar immersionBar5 = this.LLJJL;
                if (immersionBar5 != null) {
                    immersionBar5.LJI.LL = iIntValue2;
                }
            }
        }
        if (this.LLJJLIIIJLLLLLLLZ.getTransNavigationBar()) {
            ImmersionBar immersionBar6 = this.LLJJL;
            if (immersionBar6 != null) {
                immersionBar6.LJIILJJIL();
            }
        } else {
            0Exj navigationBarBgColor = this.LLJJLIIIJLLLLLLLZ.getNavigationBarBgColor();
            if (navigationBarBgColor != null) {
                SparkContext sparkContext = this.LL;
                int color = navigationBarBgColor.getColor(this, sparkContext != null ? sparkContext.LJJJJL() : null);
                ImmersionBar immersionBar7 = this.LLJJL;
                if (immersionBar7 != null) {
                    immersionBar7.LJI.LLJJIJI = color;
                }
            }
        }
        ((View) this.LLLFF.getValue()).setFitsSystemWindows((this.LLJJJJJIL || this.LLJJLIIIJLLLLLLLZ.getTransNavigationBar()) ? false : true);
        0CyA r32 = 0CyA.LIZ;
        View view = (View) this.LLLFF.getValue();
        SparkPageSchemaParam sparkPageSchemaParam = this.LLJJLIIIJLLLLLLLZ;
        boolean z = this.LLJJJJJIL;
        r32.getClass();
        0CyA.LIZ(view, sparkPageSchemaParam, z);
        ImmersionBar immersionBar8 = this.LLJJL;
        if (immersionBar8 != null) {
            immersionBar8.LJFF();
        }
    }

    public final int LLLZ(String str) {
        int iL3 = 00fM.l3(getResources(), str, "dimen", "android");
        if (iL3 == 0) {
            return 0;
        }
        return getResources().getDimensionPixelSize(iL3);
    }

    public final void LLLZI(boolean z) throws JSONException {
        String str = z ? "hardwareBackPress" : "navBarBackPress";
        JSONObject jSONObject = new JSONObject();
        SparkContext sparkContext = this.LL;
        jSONObject.put("containerId", sparkContext != null ? ((0BIR) sparkContext).containerId : null);
        jSONObject.put("actionFrom", str);
        C03GF kitView = this.LLJL.getKitView();
        if (kitView != null) {
            kitView.LIZ("sparkPageBackEvent", jSONObject);
        }
        C03GF kitView2 = this.LLJL.getKitView();
        if (kitView2 != null) {
            kitView2.LIZ("pageFinishBackEvent", jSONObject);
        }
    }

    public final void Qz(boolean z) {
        this.LLJJJJJIL = z;
    }

    public final boolean Tz() {
        return this.LLJJJJJIL;
    }

    public final void XJ(boolean z) {
        this.LLJJJJLIIL = z;
    }

    public final void ZS(Integer num) {
        this.LLJJJIL = num;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void attachBaseContext(Context context) {
        ISparkHostApi iSparkHostApi = (ISparkHostApi) PluggableExtentionKt.pluggableSpi(ISparkHostApi.class);
        if (iSparkHostApi != null) {
            iSparkHostApi.LJJ(context);
        }
        I18nServiceApi i18nServiceApi = (I18nServiceApi) PluggableExtentionKt.pluggableSpi(I18nServiceApi.class);
        if (i18nServiceApi != null && i18nServiceApi.LIZ() != null) {
            context = i18nServiceApi.LIZ().LIZ(context);
        }
        a.install(context);
        Iterator it = this.LLLII.LIZ.iterator();
        while (it.hasNext()) {
            ((0EjU) it.next()).LJ(this);
        }
        super.attachBaseContext(context);
        Iterator it2 = this.LLLII.LIZ.iterator();
        while (it2.hasNext()) {
            ((0EjU) it2.next()).LJJJJZI(this, context);
        }
    }

    public final void close() throws JSONException {
        finish();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void finish() throws JSONException {
        String str;
        if (isFinishing()) {
            return;
        }
        SparkContext sparkContext = this.LL;
        if (sparkContext != null && (str = ((0BIR) sparkContext).containerId) != null) {
            06SQ.LIZIZ.put(str, 0Jr8.LL);
            JSONObject jSONObject = new JSONObject();
            jSONObject.put("type", "destroy");
            sparkContext.LJJIJIIJIL(jSONObject, "viewDisappearedWithType");
        }
        super/*android.app.Activity*/.finish();
        0ZcI r1 = this.LLLII;
        r1.getClass();
        r1.LIZ(this, new 0Zgv());
        0ZcI r2 = this.LLLII;
        boolean z = this.LLJZ;
        r2.getClass();
        r2.LIZ(this, new 0Zgw(z));
        0MkF r0 = this.LLJLILLLLZIIL;
        1GZJ r22 = r0 != null ? r0.LJLILLLLZI() : null;
        if (this.LLJJLIIIJLLLLLLLZ.getForbiddenAnim()) {
            00fM.Ve(this, 0, 0);
        } else if (this.LLJJJJLIIL) {
            00fM.Ve(this, 0, 2130837938);
        } else if (r22 != null) {
            00fM.Ve(this, r22.LIZ, r22.LIZIZ);
        } else if (C1513913mu.LIZIZ(this)) {
            00fM.Ve(this, 2130837787, 2130837788);
        } else {
            00fM.Ve(this, 2130837786, 2130837789);
        }
        this.LLJL.finish();
    }

    public final SparkFragment getSparkFragment() {
        return this.LLJL;
    }

    public final void o4(boolean z) {
        this.LLJJJ = z;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onActivityResult(int i, int i2, Intent intent) {
        1CeG r1;
        0DOs r0;
        17kQ r02 = this.LLJJIJI;
        if (r02 != null) {
            r02.onActivityResult(i, i2, intent);
        }
        SparkContext sparkContext = this.LL;
        if (sparkContext != null && (r0 = (0DOs) sparkContext.LJFF(0DOs.class)) != null) {
            r0.onActivityResult(i, i2, intent);
        }
        SparkContext sparkContext2 = this.LL;
        if (sparkContext2 != null && (r1 = (1CeG) sparkContext2.LJFF(1CeG.class)) != null) {
            do {
                r1.onActivityResult(i, i2, intent);
                Object obj = ((0C5q) r1).LL;
                if (obj == null || !(obj instanceof 1CeG)) {
                    break;
                } else {
                    r1 = (1CeG) obj;
                }
            } while (r1 != null);
        }
        0ZcI r12 = this.LLLII;
        r12.getClass();
        r12.LIZ(this, new 0Zgn(i, i2, intent));
        super/*X.02LM*/.onActivityResult(i, i2, intent);
    }

    public final void onBackPressed() throws JSONException {
        LLLZI(true);
        if (LLLLZLL()) {
            return;
        }
        0ZcI r0 = this.LLLII;
        r0.getClass();
        0Zga r2 = new 0Zga();
        Iterator it = r0.LIZ.iterator();
        while (it.hasNext()) {
            if (((Boolean) r2.invoke(it.next(), this)).booleanValue()) {
                return;
            }
        }
        super/*androidx.activity.ComponentActivity*/.onBackPressed();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onConfigurationChanged(Configuration configuration) {
        super.onConfigurationChanged(configuration);
        0ZcI r1 = this.LLLII;
        r1.getClass();
        r1.LIZ(this, new 0Zge(configuration));
        I18nServiceApi i18nServiceApi = (I18nServiceApi) PluggableExtentionKt.pluggableSpi(I18nServiceApi.class);
        if (i18nServiceApi == null || i18nServiceApi.LIZ() == null) {
            return;
        }
        i18nServiceApi.LIZ().LIZJ(this);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onContentChanged() {
        super.onContentChanged();
        0ZcI r1 = this.LLLII;
        r1.getClass();
        r1.LIZ(this, new 0Zgo());
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onCreate(Bundle bundle) throws IllegalAccessException, NoSuchMethodException, ClassNotFoundException, SecurityException, IllegalArgumentException, InvocationTargetException {
        String stringExtra;
        SparkContext sparkContext;
        Object c030f;
        View viewLIZIZ;
        0BzH r0;
        1DOu r02;
        0EgA r7;
        int iIntValue;
        1DOQ r03;
        Unit unit;
        SparkSchemaParam sparkSchemaParamLJJJJJL;
        List list;
        0DFH r1;
        04Sl.LIZIZ("SparkActivity", "onCreate", this.LL);
        0DMU r12 = 0DMU.LIZ;
        try {
            stringExtra = getIntent().getStringExtra("SparkContextContainerId");
        } catch (Exception unused) {
            stringExtra = null;
        }
        r12.getClass();
        SparkContext sparkContextLIZ = 0DMU.LIZ(stringExtra);
        this.LL = sparkContextLIZ;
        if (sparkContextLIZ == null) {
            Object lastCustomNonConfigurationInstance = getLastCustomNonConfigurationInstance();
            SparkContext sparkContext2 = lastCustomNonConfigurationInstance instanceof SparkContext ? (SparkContext) lastCustomNonConfigurationInstance : null;
            this.LL = sparkContext2;
            if (sparkContext2 == null) {
                this.LLJZIJLIL = bundle != null ? bundle.getString("sparkInsureUrl") : null;
                this.LLL = (Map) C07V2.LIZ(bundle != null ? bundle.getString("sparkInsureDefaultParams") : null, Map.class);
                this.LLLF = bundle != null ? bundle.getBundle("sparkInsureBundle") : null;
                Map map = (Map) C07V2.LIZ(bundle != null ? bundle.getString("sparkInsureRuntimeInfo") : null, Map.class);
                String str = this.LLJZIJLIL;
                if (str != null) {
                    SparkContext sparkContext3 = new SparkContext();
                    sparkContext3.LJJZZI(str);
                    if (LLLIIL) {
                        Map<?, ?> map2 = this.LLL;
                        if (map2 != null) {
                            sparkContext3.LJJLIIIJJIZ(map2);
                        }
                        Bundle bundle2 = this.LLLF;
                        if (bundle2 != null) {
                            sparkContext3.LJJJLIIL(bundle2);
                        }
                    }
                    for (Map.Entry entry : map.entrySet()) {
                        Object value = entry.getValue();
                        if (value != null) {
                            sparkContext3.LJJLIIIJLJLI(value, String.valueOf(entry.getKey()));
                        }
                    }
                    0DMU.LIZ.getClass();
                    0DMU.LIZJ(sparkContext3);
                    this.LL = sparkContext3;
                }
            } else {
                SparkContext sparkContext4 = this.LL;
                if (sparkContext4 != null) {
                    0DMU.LIZ.getClass();
                    0DMU.LIZJ(sparkContext4);
                }
            }
        } else {
            String strLJIJJLI = sparkContextLIZ.LJIJJLI();
            if (strLJIJJLI == null) {
                strLJIJJLI = _UrlKt.FRAGMENT_ENCODE_SET;
            }
            this.LLJZIJLIL = strLJIJJLI;
            SparkContext sparkContext5 = this.LL;
            this.LLL = sparkContext5 != null ? sparkContext5.LJJJJJ() : null;
            SparkContext sparkContext6 = this.LL;
            this.LLLF = sparkContext6 != null ? sparkContext6.bundle : null;
        }
        SparkContext sparkContext7 = this.LL;
        if (sparkContext7 != null) {
            ((0BIR) sparkContext7).uiType = 0Bgr.PAGE;
        }
        if (bundle != null) {
            0CyA.LIZ.getClass();
            0CyA.LJIIIIZZ(sparkContext7, true);
        }
        if (Intrinsics.LJI(04NY.LIZJ("fix_spark_issues_when_recreate"), Boolean.TRUE) && bundle != null) {
            04BQ.LIZJ.LIZLLL(this.LL, this, -1);
        }
        long jLIZJ = 0E4R.LIZJ(this.LL, new 0E4G[]{0E4G.CREATE_SPARK_END, 0E4G.CONTAINER_INIT_END, 0E4G.PREPARE_OUTSIDE_CONTAINER_END, 0E4G.SPARK_CONTAINER_ENV_PREPARE_START}, (Long) null);
        SparkContext sparkContext8 = this.LL;
        if (sparkContext8 != null && (r1 = (0DFH) sparkContext8.LJFF(0DFH.class)) != null) {
            r1.LIZLLL = Long.valueOf(jLIZJ);
        }
        SparkContext sparkContext9 = this.LL;
        if (sparkContext9 != null) {
            HashMap map3 = new HashMap();
            map3.put("isRecreated", Integer.valueOf(bundle != null ? 1 : 0));
            sparkContext9.LJJLIIIJLLLLLLLZ(map3);
        }
        SparkContext sparkContext10 = this.LL;
        0EjW r04 = sparkContext10 != null ? (0EjW) sparkContext10.LJFF(0EjW.class) : null;
        this.LLLIIII = r04;
        if (r04 != null && (list = r04.LL) != null) {
            Iterator it = list.iterator();
            while (it.hasNext()) {
                this.LLLII.LIZ.add(it.next());
            }
        }
        0ZcI r13 = this.LLLII;
        r13.getClass();
        r13.LIZ(this, new 0Zgc(bundle));
        SparkContext sparkContext11 = this.LL;
        0MkF r05 = sparkContext11 != null ? (0MkF) sparkContext11.LJFF(0MkF.class) : null;
        this.LLJLILLLLZIIL = r05;
        1GZJ r5 = r05 != null ? r05.LJJZ() : null;
        SparkContext sparkContext12 = this.LL;
        SparkPageSchemaParam sparkPageSchemaParam = (sparkContext12 == null || (sparkSchemaParamLJJJJJL = sparkContext12.LJJJJJL(1)) == null || !(sparkSchemaParamLJJJJJL instanceof SparkPageSchemaParam)) ? new SparkPageSchemaParam((0BmV) null, 1, (DefaultConstructorMarker) null) : (SparkPageSchemaParam) sparkSchemaParamLJJJJJL;
        this.LLJJLIIIJLLLLLLLZ = sparkPageSchemaParam;
        try {
            SparkContext sparkContext13 = this.LL;
            if (sparkContext13 != null) {
                sparkContext13.LJIIJ().LIZJ("spark_saf_enable_status", Integer.valueOf(1EaX.LIZ(sparkPageSchemaParam.getEnableSaf(), false)));
                unit = Unit.LIZ;
            } else {
                unit = null;
            }
            C030D.m2constructorimpl(unit);
        } catch (Throwable th) {
            C030D.m2constructorimpl(new C030F(th));
        }
        SparkContext sparkContext14 = this.LL;
        if (sparkContext14 != null && (r03 = (1DOQ) sparkContext14.LJFF(1DOQ.class)) != null) {
            this.LLLIIIIL = false;
            this.LLLIIIL = r03;
        }
        super/*X.02LM*/.onCreate(bundle);
        ViewParent parent = ((View) this.LLLFF.getValue()).getParent();
        if (parent != null && (parent instanceof ViewGroup)) {
            00fM.LJJJJZ((View) this.LLLFF.getValue(), (ViewGroup) parent);
        }
        0BzH r06 = SparkGlobalContext.LIZ;
        if (r06 != null && (r7 = r06.LIZLLL()) != null && 0C01.LIZ) {
            boolean zLJIJJ = w.LJIJJ(this.LLJJLIIIJLLLLLLLZ.getForceThemeStyle(), "light", true);
            boolean z = !zLJIJJ && (w.LJIJJ(this.LLJJLIIIJLLLLLLLZ.getForceThemeStyle(), "dark", true) || r7.LIZIZ(this));
            Drawable background = getWindow().getDecorView().getBackground();
            int color = background instanceof ColorDrawable ? ((ColorDrawable) background).getColor() : 0;
            if (zLJIJJ) {
                setTheme(r7.LIZLLL());
            } else if (z) {
                setTheme(r7.LJ());
            }
            Integer numLIZ = r7.LIZ(this);
            if (numLIZ != null && color != (iIntValue = numLIZ.intValue())) {
                getWindow().getDecorView().setBackgroundColor(iIntValue);
            }
        }
        setContentView((View) this.LLLFF.getValue());
        SparkContext sparkContext15 = this.LL;
        if ((sparkContext15 == null || sparkContext15.LJJJJI() == null || Intrinsics.LJI(04NY.LIZJ("fix_spark_issues_when_recreate"), Boolean.TRUE)) && (sparkContext = this.LL) != null) {
            sparkContext.LJJJJZ(this);
        }
        C03KJ c03kj = new C03KJ();
        SparkContext sparkContext16 = this.LL;
        T tLJFF = sparkContext16 != null ? sparkContext16.LJFF(h0.class) : 0;
        c03kj.element = tLJFF;
        if (tLJFF == 0) {
            0BzH r07 = SparkGlobalContext.LIZ;
            T tLIZJ = r07 != null ? r07.LIZJ() : 0;
            c03kj.element = tLIZJ;
            SparkContext sparkContext17 = this.LL;
            if (sparkContext17 != null) {
                sparkContext17.LJJIII(h0.class, tLIZJ);
            }
        }
        C03KJ c03kj2 = new C03KJ();
        if (!this.LLJJLIIIJLLLLLLLZ.getHideLoading() && (r0 = SparkGlobalContext.LIZ) != null && (r02 = r0.LJFF()) != null && r02.LIZJ) {
            SparkContext sparkContext18 = this.LL;
            T tLJFF2 = sparkContext18 != null ? sparkContext18.LJFF(0JTP.class) : 0;
            c03kj2.element = tLJFF2;
            if (tLJFF2 == 0) {
                0BzH r08 = SparkGlobalContext.LIZ;
                if (r08 != null) {
                    r08.LIZ();
                }
                c03kj2.element = null;
                SparkContext sparkContext19 = this.LL;
                if (sparkContext19 != null) {
                    sparkContext19.LJJIII(0JTP.class, (Object) null);
                }
            }
        }
        ViewGroup viewGroup = (ViewGroup) this.LLLI.getValue();
        if (viewGroup != null) {
            00fM.LJJJI(viewGroup);
        }
        0JTP r09 = (0JTP) c03kj2.element;
        if (r09 != null && (viewLIZIZ = r09.LIZIZ(this)) != null) {
            ViewParent parent2 = viewLIZIZ.getParent();
            if (parent2 != null && (parent2 instanceof ViewGroup)) {
                00fM.LJJJJZ(viewLIZIZ, (ViewGroup) parent2);
            }
            ViewGroup viewGroup2 = (ViewGroup) this.LLLI.getValue();
            if (viewGroup2 != null) {
                viewGroup2.addView(viewLIZIZ);
            }
            0JTP r14 = (0JTP) c03kj2.element;
            if (r14 != null) {
                r14.setProgress(5);
            }
        }
        00fM.LJJJI(LLLLZ());
        SparkContext sparkContext20 = this.LL;
        if (sparkContext20 != null) {
            T t = c03kj.element;
            if (t instanceof g) {
                ((g) t).LIZ(sparkContext20);
            }
        }
        if (!this.LLJJLIIIJLLLLLLLZ.getHideNavBar() && (!this.LLJJLIIIJLLLLLLLZ.getTransStatusBar() || this.LLJJLIIIJLLLLLLLZ.getShowNavBarInTransStatusBar())) {
            h0 h0Var = (h0) c03kj.element;
            View viewLJIILLIIL = h0Var != null ? h0Var.LJIILLIIL(this) : null;
            04Sl.LIZIZ("time_consuming_optimization", "getTitleBarView", this.LL);
            if (viewLJIILLIIL != null) {
                ViewParent parent3 = viewLJIILLIIL.getParent();
                if (parent3 != null && (parent3 instanceof ViewGroup)) {
                    00fM.LJJJJZ(viewLJIILLIIL, (ViewGroup) parent3);
                }
                LLLLZ().addView(viewLJIILLIIL);
            }
        }
        SparkContext sparkContext21 = this.LL;
        if (sparkContext21 != null) {
            sparkContext21.LJJZZIII(new 1E8R(this, c03kj));
        }
        SparkContext sparkContext22 = this.LL;
        if (sparkContext22 != null) {
            sparkContext22.LJJIII(1E8K.class, new 0hM7(this));
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SparkFragment#");
        SparkContext sparkContext23 = this.LL;
        sbLIZ.append(sparkContext23 != null ? ((0BIR) sparkContext23).containerId : null);
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        SparkFragment sparkFragmentLJJJLIIL = getSupportFragmentManager().LJJJLIIL(strLIZIZ);
        if (sparkFragmentLJJJLIIL instanceof SparkFragment) {
            SparkFragment sparkFragment = sparkFragmentLJJJLIIL;
            this.LLJL = sparkFragment;
            Bundle arguments = sparkFragment.getArguments();
            if (arguments == null) {
                arguments = new Bundle();
            }
            SparkFragment sparkFragment2 = this.LLJL;
            SparkContext sparkContext24 = this.LL;
            00fM.LJJIL("SparkContextContainerId", sparkContext24 != null ? ((0BIR) sparkContext24).containerId : null, arguments);
            sparkFragment2.setArguments(arguments);
            this.LLJL.refresh();
        } else {
            04Sl.LIZIZ("SparkActivity", "Create SparkFragment", this.LL);
            SparkFragment sparkFragment3 = new SparkFragment();
            this.LLJL = sparkFragment3;
            Bundle bundle3 = new Bundle();
            SparkContext sparkContext25 = this.LL;
            00fM.LJJIL("SparkContextContainerId", sparkContext25 != null ? ((0BIR) sparkContext25).containerId : null, bundle3);
            sparkFragment3.setArguments(bundle3);
            00H0 r2 = getSupportFragmentManager().LJIIJ();
            if (sparkFragmentLJJJLIIL != null) {
                r2.LJIJ(sparkFragmentLJJJLIIL);
            }
            r2.LIZJ(((Number) this.LLLFZ.getValue()).intValue(), this.LLJL, strLIZIZ);
            if (Intrinsics.LJI(04NY.LIZJ("sparkFragmentCommitNow"), Boolean.TRUE)) {
                try {
                    r2.LJIIL();
                    c030f = Unit.LIZ;
                    C030D.m2constructorimpl(c030f);
                } catch (Throwable th2) {
                    c030f = new C030F(th2);
                    C030D.m2constructorimpl(c030f);
                }
                C030D.m1boximpl(c030f);
            } else {
                r2.LJIIJJI();
            }
        }
        ArrayList arrayList = new ArrayList();
        arrayList.add(new 1Zh1(this.LLJJLIIIJLLLLLLLZ, new WeakReference(this)));
        arrayList.add(new 1EEG(this.LLJJLIIIJLLLLLLLZ, new WeakReference(c03kj.element), this.LL));
        arrayList.add(new 1DP0(this.LLJJLIIIJLLLLLLLZ, LLLLZ()));
        arrayList.add(new 1E8S(this.LLJJLIIIJLLLLLLLZ, (h0) c03kj.element));
        arrayList.add(new 1DOt(this.LLJJLIIIJLLLLLLLZ, this, (h0) c03kj.element));
        arrayList.add(new 1DOs(this.LLJJLIIIJLLLLLLLZ, this, (h0) c03kj.element));
        arrayList.add(new 1E8T(this.LLJJLIIIJLLLLLLLZ, (h0) c03kj.element));
        arrayList.add(new 1Dfm(this.LLJJLIIIJLLLLLLLZ, this));
        arrayList.add(new 1DOq(this.LLJJLIIIJLLLLLLLZ, this));
        arrayList.add(new 1DOp(this.LLJJLIIIJLLLLLLLZ, this));
        arrayList.add(new 1DOo(this.LLJJLIIIJLLLLLLLZ, this));
        arrayList.add(new 1EEK(this.LLJJLIIIJLLLLLLLZ, this, LLLLZ()));
        arrayList.add(new 1DcC(this.LLJJLIIIJLLLLLLLZ, this));
        arrayList.add(new 1DOw(this.LLJJLIIIJLLLLLLLZ, this));
        Iterator it2 = arrayList.iterator();
        while (it2.hasNext()) {
            ((1Dfn) it2.next()).invoke();
        }
        0CyA r72 = 0CyA.LIZ;
        Window window = getWindow();
        SparkPageSchemaParam sparkPageSchemaParam2 = this.LLJJLIIIJLLLLLLLZ;
        View viewFindViewById = findViewById(2131382361);
        r72.getClass();
        0CyA.LJIIIZ(window, sparkPageSchemaParam2, viewFindViewById, false);
        LLLLZLLIL();
        h0 h0Var2 = (h0) c03kj.element;
        if (h0Var2 != null) {
            h0Var2.setBackClickListener(new 1ZbB(this));
        }
        h0 h0Var3 = (h0) c03kj.element;
        if (h0Var3 != null) {
            h0Var3.setCloseAllClickListener(new 1ZbC(this));
        }
        00fM.w3(getWindow().getDecorView().getViewTreeObserver(), this);
        SparkContext sparkContext26 = this.LL;
        if (sparkContext26 != null) {
            sparkContext26.LJJIII(1DOz.class, new 1DP1(c03kj2));
        }
        if (this.LLJJLIIIJLLLLLLLZ.getForbiddenAnim()) {
            00fM.Ve(this, 0, 0);
        } else if (this.LLJJJJLIIL) {
            00fM.Ve(this, 2130837939, 0);
        } else if (r5 != null) {
            00fM.Ve(this, r5.LIZ, r5.LIZIZ);
        } else if (C1513913mu.LIZIZ(this)) {
            00fM.Ve(this, 2130837786, 2130837789);
        } else {
            00fM.Ve(this, 2130837787, 2130837788);
        }
        0ZcI r15 = this.LLLII;
        r15.getClass();
        r15.LIZ(this, new 0Zgf(bundle));
        0E4R.LIZLLL(this.LL, new 0E4G[]{0E4G.SPARK_CONTAINER_ENV_PREPARE_END});
        05hA.LIZ.getClass();
        ITracingService iTracingServiceLIZ = 05hO.LIZ();
        if (iTracingServiceLIZ != null) {
            iTracingServiceLIZ.LJIJJLI(this);
        }
        I18nServiceApi i18nServiceApi = (I18nServiceApi) PluggableExtentionKt.pluggableSpi(I18nServiceApi.class);
        if (i18nServiceApi == null || i18nServiceApi.LIZ() == null) {
            return;
        }
        i18nServiceApi.LIZ().LIZJ(this);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onDestroy() {
        List list;
        0ZcI r1 = this.LLLII;
        r1.getClass();
        r1.LIZ(this, new 0Zgh());
        super.onDestroy();
        0ZcI r12 = this.LLLII;
        r12.getClass();
        r12.LIZ(this, new 0Zgq());
        try {
            00fM.B3(getWindow().getDecorView().getViewTreeObserver(), this);
            C030D.m2constructorimpl(Unit.LIZ);
        } catch (Throwable th) {
            C030D.m2constructorimpl(new C030F(th));
        }
        0EjW r0 = this.LLLIIII;
        if (r0 != null && (list = r0.LL) != null) {
            Iterator it = list.iterator();
            while (it.hasNext()) {
                this.LLLII.LIZ.remove(it.next());
            }
        }
        if (isFinishing()) {
            this.LLJL.finish();
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:21:0x003b A[PHI: r3
  0x003b: PHI (r3v4 boolean) = (r3v0 boolean), (r3v6 boolean) binds: [B:16:0x0030, B:18:0x0033] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:30:0x0053 A[PHI: r3
  0x0053: PHI (r3v1 boolean) = (r3v0 boolean), (r3v3 boolean) binds: [B:25:0x0048, B:27:0x004b] A[DONT_GENERATE, DONT_INLINE]] */
    @Override // android.view.ViewTreeObserver.OnGlobalLayoutListener
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onGlobalLayout() {
        /*
            r6 = this;
            android.graphics.Rect r1 = new android.graphics.Rect
            r1.<init>()
            android.view.Window r0 = r6.getWindow()
            if (r0 == 0) goto L14
            android.view.View r0 = r0.getDecorView()
            if (r0 == 0) goto L14
            r0.getWindowVisibleDisplayFrame(r1)
        L14:
            int r5 = r1.bottom
            int r4 = r6.LLJLLL
            if (r4 != 0) goto L1d
            r6.LLJLLL = r5
            return
        L1d:
            if (r4 != r5) goto L20
            return
        L20:
            int r0 = r4 - r5
            r3 = 1
            r2 = 0
            r1 = 100
            if (r0 <= r1) goto L3d
            int r0 = r5 - r4
            int r1 = java.lang.Math.abs(r0)
            com.bytedance.hybrid.spark.page.SparkFragment r0 = r6.LLJL
            if (r1 > 0) goto L3b
            r3 = 0
            if (r1 >= 0) goto L3b
        L35:
            r0.dZ(r2, r3)
            r6.LLJLLL = r5
            return
        L3b:
            r2 = r1
            goto L35
        L3d:
            int r0 = r5 - r4
            if (r0 <= r1) goto L52
            int r0 = java.lang.Math.abs(r0)
            int r1 = -r0
            com.bytedance.hybrid.spark.page.SparkFragment r0 = r6.LLJL
            if (r1 > 0) goto L53
            r3 = 0
            if (r1 >= 0) goto L53
        L4d:
            r0.dZ(r2, r3)
            r6.LLJLLL = r5
        L52:
            return
        L53:
            r2 = r1
            goto L4d
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.hybrid.spark.page.SparkActivity.onGlobalLayout():void");
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onPause() {
        0ZcI r1 = this.LLLII;
        r1.getClass();
        r1.LIZ(this, new 0Zgi());
        super/*X.02LM*/.onPause();
        0ZcI r12 = this.LLLII;
        r12.getClass();
        r12.LIZ(this, new 0Zgr());
        this.LLJL.onFragmentHide();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onRequestPermissionsResult(int i, String[] strArr, int[] iArr) {
        int iIntValue = i;
        int[] iArr2 = iArr;
        String[] strArr2 = strArr;
        C066403Of c066403OfLIZIZ = new C03OO().LIZIZ(11051, "com/bytedance/hybrid/spark/page/SparkActivity", "onRequestPermissionsResult", this, new Object[]{Integer.valueOf(iIntValue), strArr2, iArr2}, "void", new C03OU(false, "(I[Ljava/lang/String;[I)V", new C051903Iq("dzBzEgAjS8/YVFkiQFyMf71DPq0mQCv9PFyHNkWkHBzTaCXFmFILbgI5Mu2ZryLxEqpm96iBvwphRHP/8iTUSw3jGqn4rZA4balJFMc3gqUJj4S+uG9hZ/KvRK3kHdRy0k0=", null)));
        if (c066403OfLIZIZ.LIZ) {
            return;
        }
        Object[] objArr = c066403OfLIZIZ.LIZJ;
        if (objArr != null) {
            Object obj = objArr[0];
            if (obj != null) {
                iIntValue = ((Integer) obj).intValue();
            }
            Object[] objArr2 = c066403OfLIZIZ.LIZJ;
            Object obj2 = objArr2[1];
            if (obj2 != null) {
                strArr2 = (String[]) obj2;
            }
            Object obj3 = objArr2[2];
            if (obj3 != null) {
                iArr2 = (int[]) obj3;
            }
        }
        super/*X.02LM*/.onRequestPermissionsResult(iIntValue, strArr2, iArr2);
        0ZcI r1 = this.LLLII;
        r1.getClass();
        r1.LIZ(this, new 0Zgb(iIntValue, strArr2, iArr2));
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onRestoreInstanceState(Bundle bundle) {
        super/*android.app.Activity*/.onRestoreInstanceState(bundle);
        0ZcI r1 = this.LLLII;
        r1.getClass();
        r1.LIZ(this, new 0Zgp(bundle));
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onResume() {
        0ZcI r1 = this.LLLII;
        r1.getClass();
        r1.LIZ(this, new 0Zgj());
        super/*X.02LM*/.onResume();
        0ZcI r12 = this.LLLII;
        r12.getClass();
        r12.LIZ(this, new 0Zgs());
        this.LLJL.onFragmentShow();
    }

    public final Object onRetainCustomNonConfigurationInstance() {
        return this.LL;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onSaveInstanceState(Bundle bundle) {
        0ZcI r1 = this.LLLII;
        r1.getClass();
        r1.LIZ(this, new 0Zgd(bundle));
        super/*androidx.activity.ComponentActivity*/.onSaveInstanceState(bundle);
        00fM.LJJIL("sparkInsureUrl", this.LLJZIJLIL, bundle);
        00fM.LJJIL("sparkInsureDefaultParams", C07V2.LIZLLL(this.LLL), bundle);
        00fM.LJJIIJ(bundle, this.LLLF, "sparkInsureBundle");
        SparkContext sparkContext = this.LL;
        00fM.LJJIL("sparkInsureRuntimeInfo", C07V2.LIZLLL(sparkContext != null ? sparkContext.extraRuntimeInfo : null), bundle);
        0ZcI r12 = this.LLLII;
        r12.getClass();
        r12.LIZ(this, new 0Zgg(bundle));
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onStart() {
        0ZcI r1 = this.LLLII;
        r1.getClass();
        r1.LIZ(this, new 0Zgk());
        super.onStart();
        0ZcI r12 = this.LLLII;
        r12.getClass();
        r12.LIZ(this, new 0Zgt());
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onStop() {
        0ZcI r1 = this.LLLII;
        r1.getClass();
        r1.LIZ(this, new 0Zgl());
        super.onStop();
        0ZcI r12 = this.LLLII;
        r12.getClass();
        r12.LIZ(this, new 0Zgu());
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
    public final void onWindowFocusChanged(boolean z) {
        0BIb r0;
        1Zh3 r02;
        super/*android.app.Activity*/.onWindowFocusChanged(z);
        0ZcI r1 = this.LLLII;
        r1.getClass();
        r1.LIZ(this, new 0Zgm(z));
        0FKN.LIZ.getClass();
        if (!0FKN.LJ() || (r0 = this.LLJL.LLJJIJIIJIL) == null || (r02 = r0.LLLLJ) == null) {
            return;
        }
        r02.LJIL();
    }

    public final void p4(1DOr r1) {
        this.LLJJJJ = r1;
    }

    public final void refresh() {
        04Sl.LIZIZ("SparkActivity", "refresh", this.LL);
        this.LLJL.refresh();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void setTitle(CharSequence charSequence) {
        super/*android.app.Activity*/.setTitle(charSequence);
    }
}
