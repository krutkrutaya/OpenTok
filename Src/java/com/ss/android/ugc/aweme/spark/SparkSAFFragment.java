package com.ss.android.ugc.aweme.spark;

import X.00H0;
import X.00fM;
import X.01AZ;
import X.02LM;
import X.02nn;
import X.02y4;
import X.02zF;
import X.02zH;
import X.030D;
import X.030F;
import X.037A;
import X.03GF;
import X.03KJ;
import X.04BQ;
import X.04Fs;
import X.04G8;
import X.04NY;
import X.04Sl;
import X.07V2;
import X.0BIR;
import X.0BIb;
import X.0Bgr;
import X.0BmV;
import X.0BzH;
import X.0C01;
import X.0C5q;
import X.0C5v;
import X.0CMA;
import X.0CZM;
import X.0Cer;
import X.0CyA;
import X.0DFH;
import X.0DMU;
import X.0DOs;
import X.0E4G;
import X.0E4R;
import X.0EgA;
import X.0Ek5;
import X.0Exj;
import X.0JTP;
import X.0JTc;
import X.0MUl;
import X.0MUm;
import X.0MkF;
import X.0hM8;
import X.17kQ;
import X.17m5;
import X.1EaX;
import X.1GZJ;
import X.1Glo;
import X.1Glp;
import X.1Glq;
import X.1Glr;
import X.1Gls;
import X.1Glt;
import X.1Glu;
import X.1Glv;
import X.1Glw;
import X.1Glx;
import X.1Gly;
import X.1Glz;
import X.1Gm0;
import X.1Gm1;
import X.1Gm2;
import X.1Gm3;
import X.1Gm4;
import X.1Gm5;
import X.1Gm6;
import X.1Gm7;
import X.1Gm8;
import X.1Gm9;
import X.1IiE;
import X.1Zh1;
import X.AbstractC138051CeG;
import X.C05lY;
import X.C05w0;
import X.C111790kSl;
import X.C111906Iz;
import X.C157921DOp;
import X.C157931DOq;
import X.C157971DOu;
import X.C164471Dfm;
import X.C1DOQ;
import X.C1DP5;
import X.C1DP7;
import X.C1DP8;
import X.C1DP9;
import X.C1E8K;
import X.C1EEG;
import X.C209601MgX;
import X.EnumC157941DOr;
import X.InterfaceC038105qp;
import X.InterfaceC158021DOz;
import X.InterfaceC164481Dfn;
import android.app.Activity;
import android.content.Context;
import android.content.Intent;
import android.content.res.Configuration;
import android.graphics.Rect;
import android.graphics.drawable.ColorDrawable;
import android.graphics.drawable.Drawable;
import android.os.Bundle;
import android.text.TextUtils;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.view.ViewTreeObserver;
import android.view.Window;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.SAFTikTokFragment;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.bytedance.hybrid.spark.SparkContext;
import com.bytedance.hybrid.spark.SparkGlobalContext;
import com.bytedance.hybrid.spark.page.SparkActivity;
import com.bytedance.hybrid.spark.page.SparkFragment;
import com.bytedance.immersionbar.ImmersionBar;
import com.bytedance.lynx.spark.schema.model.SparkPageSchemaParam;
import com.bytedance.lynx.spark.schema.model.SparkSchemaParam;
import com.ss.android.ugc.aweme.spark.SparkSAFFragment;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.w;
import org.json.JSONException;
import org.json.JSONObject;
import tn4.g;
import tn4.h0;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class SparkSAFFragment extends SAFTikTokFragment implements C05lY, 037A, InterfaceC038105qp, ViewTreeObserver.OnGlobalLayoutListener {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2HELIOSZjY8KD04ZhY8KD04GwQKDz0yLygpJzs=";
    public SparkContext LLJLILLLLZIIL;
    public 17kQ LLJLL;
    public boolean LLJLLIL;
    public boolean LLJLLL;
    public boolean LLJZ;
    public Integer LLJZIJLIL;
    public EnumC157941DOr LLL;
    public boolean LLLF;
    public boolean LLLFF;
    public ImmersionBar LLLFFI;
    public SparkPageSchemaParam LLLFZ;
    public SparkFragment LLLI;
    public 0MkF LLLII;
    public boolean LLLIIII;
    public boolean LLLIIIIL;
    public int LLLIIIL;
    public boolean LLLIIL;
    public String LLLIILIL;
    public final 02zH LLLIL;
    public final 02zH LLLILZ;
    public final 02zH LLLILZJ;
    public final 02zH LLLILZLLLI;
    public final C111790kSl LLLIZZ;
    public 0MUm LLLJ;
    public C1DOQ LLLJIL;

    public SparkSAFFragment() {
        04BQ.LIZJ.LJIILIIL();
        bZ(new C209601MgX(this));
        this.LLLFZ = new SparkPageSchemaParam((0BmV) null, 1, (DefaultConstructorMarker) null);
        this.LLLI = new SparkFragment();
        this.LLLIIL = true;
        this.LLLIL = 02zF.LIZJ(new C1DP5(this));
        this.LLLILZ = 02zF.LIZJ(new C1DP9(this));
        this.LLLILZJ = 02zF.LIZJ(new C1DP7(this));
        this.LLLILZLLLI = 02zF.LIZJ(new C1DP8(this));
        this.LLLIZZ = new C111790kSl();
        this.LLLJIL = new C1DOQ(this) { // from class: X.1DP6
            public final 02zH LL;

            {
                this.LL = 02zF.LIZJ(new 0PwZ(this));
            }

            @Override // X.C1DOQ
            public final View LJIIIIZZ(Context context) {
                return (View) this.LL.getValue();
            }

            @Override // X.C1DOQ
            public final ViewGroup LJIILL() {
                return (ViewGroup) ((View) this.LL.getValue()).findViewById(2131396757);
            }

            @Override // X.C1DOQ
            public final ViewGroup LJIIZILJ() {
                return (ViewGroup) ((View) this.LL.getValue()).findViewById(2131388207);
            }

            @Override // X.C1DOQ
            public final int LJJIIJ() {
                return 2131362162;
            }

            public final void release() {
            }
        };
    }

    @Override // X.InterfaceC038105qp
    public final void CS(boolean z) {
        this.LLJLLL = z;
    }

    @Override // X.InterfaceC038105qp
    public final void Db(boolean z) {
        this.LLJLLIL = z;
    }

    public final void Kq(17kQ r1) {
        this.LLJLL = r1;
    }

    @Override // X.InterfaceC038105qp
    public final SparkContext LJJJJJ() {
        return this.LLJLILLLLZIIL;
    }

    @Override // X.C05lY
    public final void LLLLILI(boolean z) {
        this.LLLIIL = z;
        finish();
        this.LLLIIL = true;
    }

    @Override // X.InterfaceC038105qp
    public final void Qz(boolean z) {
        this.LLLF = z;
    }

    @Override // X.InterfaceC038105qp
    public final boolean Tz() {
        return this.LLLF;
    }

    @Override // X.InterfaceC038105qp
    public final void XJ(boolean z) {
        this.LLLFF = z;
    }

    @Override // X.InterfaceC038105qp
    public final void ZS(Integer num) {
        this.LLJZIJLIL = num;
    }

    @Override // X.C05lY
    public final void close() {
        finish();
    }

    public final void finish() {
        if (Intrinsics.LJI(04NY.LIZJ("fix_spark_saf_memory_leak"), Boolean.TRUE)) {
            if (isRemoving() || qV()) {
                return;
            }
            this.LLLI.finish();
            super.finish();
            C111790kSl c111790kSl = this.LLLIZZ;
            c111790kSl.getClass();
            c111790kSl.LIZ(this, new 1Gm8());
            C111790kSl c111790kSl2 = this.LLLIZZ;
            boolean z = this.LLLIIL;
            c111790kSl2.getClass();
            c111790kSl2.LIZ(this, new 1Gm9(z));
            return;
        }
        02LM activity = getActivity();
        if ((activity == null || !activity.isFinishing()) && !isRemoving()) {
            super.finish();
            C111790kSl c111790kSl3 = this.LLLIZZ;
            c111790kSl3.getClass();
            c111790kSl3.LIZ(this, new 1Gm8());
            C111790kSl c111790kSl4 = this.LLLIZZ;
            boolean z2 = this.LLLIIL;
            c111790kSl4.getClass();
            c111790kSl4.LIZ(this, new 1Gm9(z2));
            this.LLLI.finish();
        }
    }

    public final View getRootView() {
        return (View) this.LLLIL.getValue();
    }

    @Override // X.InterfaceC038105qp
    public final SparkFragment getSparkFragment() {
        return this.LLLI;
    }

    public final boolean kZ() {
        String str;
        0BIb r0;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("forceBlockBackPress: ");
        sbLIZ.append(this.LLJLLIL);
        sbLIZ.append(", disableBackPress:");
        sbLIZ.append(this.LLJLLL);
        sbLIZ.append(", disableHardwareBackPress:");
        sbLIZ.append(false);
        sbLIZ.append(", disableNavigateBackPress:");
        sbLIZ.append(false);
        04Sl.LIZIZ("SparkSAFFragment", 02y4.LIZIZ(sbLIZ), this.LLJLILLLLZIIL);
        if (this.LLJLLIL) {
            return true;
        }
        Map map = 0Ek5.LLJJIJIIJIL;
        SparkContext sparkContext = this.LLJLILLLLZIIL;
        if (sparkContext == null || (str = ((0BIR) sparkContext).containerId) == null) {
            str = "";
        }
        if (17m5.LIZ(this.LLLI.getKitView(), 17m5.LIZIZ(str), this.LLLFZ.getBlockBackPress())) {
            return true;
        }
        SparkFragment sparkFragment = this.LLLI;
        SparkSchemaParam sparkSchemaParam = sparkFragment.LLJJJJ;
        return ((sparkSchemaParam == null || !sparkSchemaParam.getEnableLiteMode()) && (r0 = sparkFragment.LLJJIJIIJIL) != null && r0.LJJIIJ()) || this.LLJLLL;
    }

    public final void mZ() {
        ImmersionBar immersionBar;
        04Sl.LIZIZ("SparkSAFFragment", "initStatusBar", this.LLJLILLLLZIIL);
        ImmersionBar immersionBarLJIILLIIL = ImmersionBar.LJIILLIIL(this, true);
        this.LLLFFI = immersionBarLJIILLIIL;
        if (this.LLJZ) {
            immersionBarLJIILLIIL.LJ(0CZM.FLAG_HIDE_STATUS_BAR);
        } else {
            immersionBarLJIILLIIL.LJ(0CZM.FLAG_SHOW_BAR);
        }
        Integer num = this.LLJZIJLIL;
        if (num != null) {
            int iIntValue = num.intValue();
            ImmersionBar immersionBar2 = this.LLLFFI;
            if (immersionBar2 != null) {
                immersionBar2.LJI.LL = iIntValue;
            }
        }
        EnumC157941DOr enumC157941DOr = this.LLL;
        if (enumC157941DOr != null) {
            ImmersionBar immersionBar3 = this.LLLFFI;
            if (immersionBar3 != null) {
                immersionBar3.LJIILIIL(enumC157941DOr == EnumC157941DOr.DARK);
            }
            02zH r0 = 04Fs.LJIIIZ;
            0CMA r02 = 04G8.LIZIZ().LIZLLL;
            if ((r02 == null || !r02.getNeedIgnoreNavigationBarMode()) && (immersionBar = this.LLLFFI) != null) {
                immersionBar.LJIIIIZZ(enumC157941DOr == EnumC157941DOr.DARK);
            }
        }
        if (this.LLLF) {
            ImmersionBar immersionBar4 = this.LLLFFI;
            if (immersionBar4 != null) {
                immersionBar4.LJIILL();
            }
        } else {
            Integer num2 = this.LLJZIJLIL;
            if (num2 != null) {
                int iIntValue2 = num2.intValue();
                ImmersionBar immersionBar5 = this.LLLFFI;
                if (immersionBar5 != null) {
                    immersionBar5.LJI.LL = iIntValue2;
                }
            }
        }
        if (this.LLLFZ.getTransNavigationBar()) {
            ImmersionBar immersionBar6 = this.LLLFFI;
            if (immersionBar6 != null) {
                immersionBar6.LJIILJJIL();
            }
        } else {
            0Exj navigationBarBgColor = this.LLLFZ.getNavigationBarBgColor();
            if (navigationBarBgColor != null) {
                Context context = getContext();
                SparkContext sparkContext = this.LLJLILLLLZIIL;
                int color = navigationBarBgColor.getColor(context, sparkContext != null ? sparkContext.LJJJJL() : null);
                ImmersionBar immersionBar7 = this.LLLFFI;
                if (immersionBar7 != null) {
                    immersionBar7.LJI.LLJJIJI = color;
                }
            }
        }
        View rootView = getRootView();
        if (rootView != null) {
            rootView.setFitsSystemWindows((this.LLLF || this.LLLFZ.getTransNavigationBar()) ? false : true);
        }
        0CyA r3 = 0CyA.LIZ;
        View rootView2 = getRootView();
        SparkPageSchemaParam sparkPageSchemaParam = this.LLLFZ;
        boolean z = this.LLLF;
        r3.getClass();
        0CyA.LIZ(rootView2, sparkPageSchemaParam, z);
        ImmersionBar immersionBar8 = this.LLLFFI;
        if (immersionBar8 != null) {
            immersionBar8.LJFF();
        }
    }

    public final void nZ(int i) throws JSONException {
        boolean z;
        Integer numValueOf;
        if (i > 0) {
            z = true;
        } else {
            z = false;
            i = 0;
        }
        Context context = getContext();
        if (context != null) {
            0Cer.LIZ.getClass();
            numValueOf = Integer.valueOf(0Cer.LJIILIIL(i, context));
        } else {
            numValueOf = null;
        }
        03GF kitView = this.LLLI.getKitView();
        if (kitView != null) {
            JSONObject jSONObject = new JSONObject();
            jSONObject.put("visible", z);
            jSONObject.put("height", numValueOf);
            kitView.LIZ("keyboardStatusChange", jSONObject);
        }
    }

    @Override // X.InterfaceC038105qp
    public final void o4(boolean z) {
        this.LLJZ = z;
    }

    public final void onAttach(Context context) {
        C111790kSl c111790kSl = this.LLLIZZ;
        Context context2 = getContext();
        Iterator<0MUl> it = c111790kSl.LIZ.iterator();
        while (it.hasNext()) {
            it.next().LJ(context2);
        }
        super/*androidx.fragment.app.Fragment*/.onAttach(context);
        C111790kSl c111790kSl2 = this.LLLIZZ;
        getContext();
        Iterator<0MUl> it2 = c111790kSl2.LIZ.iterator();
        while (it2.hasNext()) {
            it2.next().LJIIL();
        }
    }

    public final boolean onBackPressed() throws JSONException {
        pZ(true);
        if (kZ()) {
            return true;
        }
        C111790kSl c111790kSl = this.LLLIZZ;
        c111790kSl.getClass();
        1Glo r2 = new 1Glo();
        Iterator<0MUl> it = c111790kSl.LIZ.iterator();
        while (it.hasNext()) {
            if (((Boolean) r2.invoke(it.next(), this)).booleanValue()) {
                return true;
            }
        }
        return super.onBackPressed();
    }

    public final void onConfigurationChanged(Configuration configuration) {
        super/*androidx.fragment.app.Fragment*/.onConfigurationChanged(configuration);
        View rootView = getRootView();
        if (rootView != null) {
            01AZ.LIZJ(rootView);
        }
        C111790kSl c111790kSl = this.LLLIZZ;
        c111790kSl.getClass();
        c111790kSl.LIZ(this, new 1Glq(configuration));
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onCreate(Bundle bundle) {
        SparkContext sparkContext;
        Unit unit;
        Window window;
        View decorView;
        ViewTreeObserver viewTreeObserver;
        h0 h0Var;
        0JTP r0;
        View viewLIZIZ;
        0BzH r02;
        C157971DOu c157971DOuLJFF;
        0EgA r11;
        02LM activity;
        Integer numLIZ;
        int iIntValue;
        02LM activity2;
        Window window2;
        View decorView2;
        Window window3;
        View decorView3;
        ViewParent parent;
        C1DOQ c1doq;
        Unit unit2;
        SparkSchemaParam sparkSchemaParamLJJJJJL;
        List list;
        0DFH r1;
        04Sl.LIZIZ("SparkSAFFragment", "onCreate", this.LLJLILLLLZIIL);
        0DMU r12 = 0DMU.LIZ;
        Bundle arguments = getArguments();
        String string = arguments != null ? arguments.getString("SparkContextContainerId") : null;
        r12.getClass();
        SparkContext sparkContextLIZ = 0DMU.LIZ(string);
        this.LLJLILLLLZIIL = sparkContextLIZ;
        if (sparkContextLIZ == null) {
            this.LLLIILIL = bundle != null ? bundle.getString("sparkInsureUrl") : null;
            Map map = (Map) 07V2.LIZ(bundle != null ? bundle.getString("sparkInsureRuntimeInfo") : null, Map.class);
            String str = this.LLLIILIL;
            if (str != null) {
                SparkContext sparkContext2 = new SparkContext();
                sparkContext2.LJJZZI(str);
                for (Map.Entry entry : map.entrySet()) {
                    Object value = entry.getValue();
                    if (value != null) {
                        sparkContext2.LJJLIIIJLJLI(value, String.valueOf(entry.getKey()));
                    }
                }
                0DMU.LIZ.getClass();
                0DMU.LIZJ(sparkContext2);
                this.LLJLILLLLZIIL = sparkContext2;
            }
        } else {
            String strLJIJJLI = sparkContextLIZ.LJIJJLI();
            if (strLJIJJLI == null) {
                strLJIJJLI = "";
            }
            this.LLLIILIL = strLJIJJLI;
        }
        SparkContext sparkContext3 = this.LLJLILLLLZIIL;
        if (sparkContext3 != null) {
            ((0BIR) sparkContext3).uiType = 0Bgr.PAGE;
        }
        if (bundle != null) {
            0CyA.LIZ.getClass();
            0CyA.LJIIIIZZ(sparkContext3, true);
        }
        if (Intrinsics.LJI(04NY.LIZJ("fix_spark_issues_when_recreate"), Boolean.TRUE) && bundle != null) {
            SparkContext sparkContext4 = this.LLJLILLLLZIIL;
            if (sparkContext4 != null) {
                sparkContext4.LJJLIIIJILLIZJL("isSAFRecreated", "1");
            }
            Context context = getContext();
            if (context != null) {
                04BQ.LIZJ.LIZLLL(this.LLJLILLLLZIIL, context, -1);
            }
        }
        long jLIZJ = 0E4R.LIZJ(this.LLJLILLLLZIIL, new 0E4G[]{0E4G.SPARK_CONTAINER_ENV_PREPARE_START, 0E4G.CREATE_SPARK_END, 0E4G.CONTAINER_INIT_END, 0E4G.PREPARE_OUTSIDE_CONTAINER_END}, (Long) null);
        SparkContext sparkContext5 = this.LLJLILLLLZIIL;
        if (sparkContext5 != null && (r1 = (0DFH) sparkContext5.LJFF(0DFH.class)) != null) {
            r1.LIZLLL = Long.valueOf(jLIZJ);
        }
        SparkContext sparkContext6 = this.LLJLILLLLZIIL;
        if (sparkContext6 != null) {
            HashMap map2 = new HashMap();
            map2.put("isRecreated", Integer.valueOf(bundle != null ? 1 : 0));
            sparkContext6.LJJLIIIJLLLLLLLZ(map2);
        }
        SparkContext sparkContext7 = this.LLJLILLLLZIIL;
        0MUm r03 = sparkContext7 != null ? (0MUm) sparkContext7.LJFF(0MUm.class) : null;
        this.LLLJ = r03;
        if (r03 != null && (list = r03.LL) != null) {
            Iterator it = list.iterator();
            while (it.hasNext()) {
                this.LLLIZZ.LIZ.add(it.next());
            }
        }
        C111790kSl c111790kSl = this.LLLIZZ;
        c111790kSl.getClass();
        c111790kSl.LIZ(this, new 1Glp(bundle));
        SparkContext sparkContext8 = this.LLJLILLLLZIIL;
        0MkF r04 = sparkContext8 != null ? (0MkF) sparkContext8.LJFF(0MkF.class) : null;
        this.LLLII = r04;
        1GZJ r10 = r04 != null ? r04.LJJZ() : null;
        SparkContext sparkContext9 = this.LLJLILLLLZIIL;
        SparkPageSchemaParam sparkPageSchemaParam = (sparkContext9 == null || (sparkSchemaParamLJJJJJL = sparkContext9.LJJJJJL(1)) == null || !(sparkSchemaParamLJJJJJL instanceof SparkPageSchemaParam)) ? new SparkPageSchemaParam((0BmV) null, 1, (DefaultConstructorMarker) null) : (SparkPageSchemaParam) sparkSchemaParamLJJJJJL;
        this.LLLFZ = sparkPageSchemaParam;
        try {
            SparkContext sparkContext10 = this.LLJLILLLLZIIL;
            if (sparkContext10 != null) {
                sparkContext10.LJIIJ().LIZJ("spark_saf_enable_status", Integer.valueOf(1EaX.LIZ(sparkPageSchemaParam.getEnableSaf(), true)));
                unit2 = Unit.LIZ;
            } else {
                unit2 = null;
            }
            030D.constructor-impl(unit2);
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
        SparkContext sparkContext11 = this.LLJLILLLLZIIL;
        if (sparkContext11 != null && (c1doq = (C1DOQ) sparkContext11.LJFF(C1DOQ.class)) != null) {
            this.LLLJIL = c1doq;
        }
        super.onCreate(bundle);
        View rootView = getRootView();
        if (rootView != null && (parent = rootView.getParent()) != null && (parent instanceof ViewGroup)) {
            00fM.LJJJJZ(getRootView(), (ViewGroup) parent);
        }
        0BzH r05 = SparkGlobalContext.LIZ;
        if (r05 != null && (r11 = r05.LIZLLL()) != null && 0C01.LIZ) {
            boolean zLJIJJ = w.LJIJJ(this.LLLFZ.getForceThemeStyle(), "light", true);
            boolean z = !zLJIJJ && (w.LJIJJ(this.LLLFZ.getForceThemeStyle(), "dark", true) || r11.LIZIZ(getActivity()));
            02LM activity3 = getActivity();
            Drawable background = (activity3 == null || (window3 = activity3.getWindow()) == null || (decorView3 = window3.getDecorView()) == null) ? null : decorView3.getBackground();
            int color = background instanceof ColorDrawable ? ((ColorDrawable) background).getColor() : 0;
            if (zLJIJJ) {
                02LM activity4 = getActivity();
                if (activity4 != null) {
                    activity4.setTheme(r11.LIZLLL());
                }
            } else if (z && (activity = getActivity()) != null) {
                activity.setTheme(r11.LJ());
            }
            Context context2 = getContext();
            if (context2 != null && (numLIZ = r11.LIZ(context2)) != null && color != (iIntValue = numLIZ.intValue()) && (activity2 = getActivity()) != null && (window2 = activity2.getWindow()) != null && (decorView2 = window2.getDecorView()) != null) {
                decorView2.setBackgroundColor(iIntValue);
            }
        }
        SparkContext sparkContext12 = this.LLJLILLLLZIIL;
        if ((sparkContext12 == null || sparkContext12.LJJJJI() == null || Intrinsics.LJI(04NY.LIZJ("fix_spark_issues_when_recreate"), Boolean.TRUE)) && (sparkContext = this.LLJLILLLLZIIL) != null) {
            sparkContext.LJJJJZ(this);
        }
        final 03KJ r2 = new 03KJ();
        SparkContext sparkContext13 = this.LLJLILLLLZIIL;
        Object objLJFF = sparkContext13 != null ? sparkContext13.LJFF(h0.class) : null;
        r2.element = objLJFF;
        if (objLJFF == null) {
            0BzH r06 = SparkGlobalContext.LIZ;
            h0 h0VarLIZJ = r06 != null ? r06.LIZJ() : null;
            r2.element = h0VarLIZJ;
            SparkContext sparkContext14 = this.LLJLILLLLZIIL;
            if (sparkContext14 != null) {
                sparkContext14.LJJIII(h0.class, h0VarLIZJ);
            }
        }
        final 03KJ r13 = new 03KJ();
        if (!this.LLLFZ.getHideLoading() && (r02 = SparkGlobalContext.LIZ) != null && (c157971DOuLJFF = r02.LJFF()) != null && c157971DOuLJFF.LIZJ) {
            SparkContext sparkContext15 = this.LLJLILLLLZIIL;
            Object objLJFF2 = sparkContext15 != null ? sparkContext15.LJFF(0JTP.class) : null;
            r13.element = objLJFF2;
            if (objLJFF2 == null) {
                0BzH r07 = SparkGlobalContext.LIZ;
                if (r07 != null) {
                    r07.LIZ();
                }
                r13.element = null;
                SparkContext sparkContext16 = this.LLJLILLLLZIIL;
                if (sparkContext16 != null) {
                    sparkContext16.LJJIII(0JTP.class, (Object) null);
                }
            }
        }
        ViewGroup viewGroup = (ViewGroup) this.LLLILZLLLI.getValue();
        if (viewGroup != null) {
            00fM.LJJJI(viewGroup);
        }
        Context context3 = getContext();
        if (context3 != null && (r0 = (0JTP) r13.element) != null && (viewLIZIZ = r0.LIZIZ(context3)) != null) {
            ViewParent parent2 = viewLIZIZ.getParent();
            if (parent2 != null && (parent2 instanceof ViewGroup)) {
                00fM.LJJJJZ(viewLIZIZ, (ViewGroup) parent2);
            }
            ViewGroup viewGroup2 = (ViewGroup) this.LLLILZLLLI.getValue();
            if (viewGroup2 != null) {
                viewGroup2.addView(viewLIZIZ);
            }
            0JTP r112 = (0JTP) r13.element;
            if (r112 != null) {
                r112.setProgress(5);
            }
        }
        00fM.LJJJI((ViewGroup) this.LLLILZ.getValue());
        SparkContext sparkContext17 = this.LLJLILLLLZIIL;
        if (sparkContext17 != null) {
            Object obj = r2.element;
            if (obj instanceof g) {
                ((g) obj).LIZ(sparkContext17);
            }
        }
        if (!this.LLLFZ.getHideNavBar() && (!this.LLLFZ.getTransStatusBar() || this.LLLFZ.getShowNavBarInTransStatusBar())) {
            Context context4 = getContext();
            View viewLJIILLIIL = (context4 == null || (h0Var = (h0) r2.element) == null) ? null : h0Var.LJIILLIIL(context4);
            04Sl.LIZIZ("time_consuming_optimization", "getTitleBarView", this.LLJLILLLLZIIL);
            if (viewLJIILLIIL != null) {
                ViewParent parent3 = viewLJIILLIIL.getParent();
                if (parent3 != null && (parent3 instanceof ViewGroup)) {
                    00fM.LJJJJZ(viewLJIILLIIL, (ViewGroup) parent3);
                }
                ((ViewGroup) this.LLLILZ.getValue()).addView(viewLJIILLIIL);
            }
        }
        Object objLIZJ = 04NY.LIZJ("fix_spark_saf_memory_leak");
        Boolean bool = Boolean.TRUE;
        if (Intrinsics.LJI(objLIZJ, bool)) {
            final WeakReference weakReference = new WeakReference(r2.element);
            final boolean useWebviewTitle = this.LLLFZ.getUseWebviewTitle();
            final String title = this.LLLFZ.getTitle();
            final boolean showWebUrl = this.LLLFZ.getShowWebUrl();
            final SparkContext sparkContext18 = this.LLJLILLLLZIIL;
            if (sparkContext18 != null) {
                sparkContext18.LJJZZIII(new 0JTc() { // from class: X.1E8P
                    public final void LIZ(String str2) {
                        h0 h0Var2;
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append("onReceivedTitle ");
                        sbLIZ.append(str2);
                        sbLIZ.append(" useWebTitle = ");
                        sbLIZ.append(useWebviewTitle);
                        04Sl.LIZIZ("SparkSAFFragment", 02y4.LIZIZ(sbLIZ), sparkContext18);
                        if (!useWebviewTitle || TextUtils.isEmpty(str2) || !TextUtils.isEmpty(title) || (h0Var2 = weakReference.get()) == null) {
                            return;
                        }
                        if (str2 == null) {
                            str2 = "";
                        }
                        h0Var2.setTitle(str2);
                    }

                    public final void LIZIZ(String str2, boolean z2) {
                    }

                    public final void LIZJ(String str2) {
                        h0 h0Var2;
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append("onReceivedSubTitle ");
                        sbLIZ.append(str2);
                        sbLIZ.append(" showWebUrl = ");
                        sbLIZ.append(showWebUrl);
                        04Sl.LIZIZ("SparkSAFFragment", 02y4.LIZIZ(sbLIZ), sparkContext18);
                        if (!showWebUrl || TextUtils.isEmpty(str2) || (h0Var2 = weakReference.get()) == null) {
                            return;
                        }
                        h0Var2.setSubTitle(str2);
                    }
                });
            }
        } else {
            SparkContext sparkContext19 = this.LLJLILLLLZIIL;
            if (sparkContext19 != null) {
                sparkContext19.LJJZZIII(new 0JTc() { // from class: X.1E8Q
                    public final void LIZ(String str2) {
                        h0 h0Var2;
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append("onReceivedTitle ");
                        sbLIZ.append(str2);
                        sbLIZ.append(" useWebTitle = ");
                        sbLIZ.append(this.LIZ.LLLFZ.getUseWebviewTitle());
                        04Sl.LIZIZ("SparkSAFFragment", 02y4.LIZIZ(sbLIZ), this.LIZ.LLJLILLLLZIIL);
                        if (!this.LIZ.LLLFZ.getUseWebviewTitle() || TextUtils.isEmpty(str2) || !TextUtils.isEmpty(this.LIZ.LLLFZ.getTitle()) || (h0Var2 = (h0) r2.element) == null) {
                            return;
                        }
                        if (str2 == null) {
                            str2 = "";
                        }
                        h0Var2.setTitle(str2);
                    }

                    public final void LIZIZ(String str2, boolean z2) {
                    }

                    public final void LIZJ(String str2) {
                        h0 h0Var2;
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append("onReceivedSubTitle ");
                        sbLIZ.append(str2);
                        sbLIZ.append(" showWebUrl = ");
                        sbLIZ.append(this.LIZ.LLLFZ.getShowWebUrl());
                        04Sl.LIZIZ("SparkSAFFragment", 02y4.LIZIZ(sbLIZ), this.LIZ.LLJLILLLLZIIL);
                        if (!this.LIZ.LLLFZ.getShowWebUrl() || TextUtils.isEmpty(str2) || (h0Var2 = (h0) r2.element) == null) {
                            return;
                        }
                        h0Var2.setSubTitle(str2);
                    }
                });
            }
        }
        SparkContext sparkContext20 = this.LLJLILLLLZIIL;
        if (sparkContext20 != null) {
            sparkContext20.LJJIII(C1E8K.class, new 0hM8(this));
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SparkFragment#");
        SparkContext sparkContext21 = this.LLJLILLLLZIIL;
        sbLIZ.append(sparkContext21 != null ? ((0BIR) sparkContext21).containerId : null);
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        SparkFragment sparkFragmentLJJJLIIL = getChildFragmentManager().LJJJLIIL(strLIZIZ);
        if (sparkFragmentLJJJLIIL instanceof SparkFragment) {
            SparkFragment sparkFragment = sparkFragmentLJJJLIIL;
            this.LLLI = sparkFragment;
            Bundle arguments2 = sparkFragment.getArguments();
            if (arguments2 == null) {
                arguments2 = new Bundle();
            }
            SparkFragment sparkFragment2 = this.LLLI;
            SparkContext sparkContext22 = this.LLJLILLLLZIIL;
            00fM.LJJIL("SparkContextContainerId", sparkContext22 != null ? ((0BIR) sparkContext22).containerId : null, arguments2);
            sparkFragment2.setArguments(arguments2);
            this.LLLI.refresh();
        } else {
            04Sl.LIZIZ("SparkSAFFragment", "Create SparkFragment", this.LLJLILLLLZIIL);
            SparkFragment sparkFragment3 = new SparkFragment();
            this.LLLI = sparkFragment3;
            Bundle bundle2 = new Bundle();
            SparkContext sparkContext23 = this.LLJLILLLLZIIL;
            00fM.LJJIL("SparkContextContainerId", sparkContext23 != null ? ((0BIR) sparkContext23).containerId : null, bundle2);
            sparkFragment3.setArguments(bundle2);
            00H0 r113 = getChildFragmentManager().LJIIJ();
            if (sparkFragmentLJJJLIIL != null) {
                r113.LJIJ(sparkFragmentLJJJLIIL);
            }
            r113.LIZJ(((Number) this.LLLILZJ.getValue()).intValue(), this.LLLI, strLIZIZ);
            if (Intrinsics.LJI(04NY.LIZJ("sparkFragmentCommitNow"), bool)) {
                try {
                    r113.LJIIL();
                    unit = Unit.LIZ;
                    030D.constructor-impl(unit);
                } catch (Throwable th2) {
                    unit = new 030F(th2);
                    030D.constructor-impl(unit);
                }
                030D.box-impl(unit);
            } else {
                r113.LJIIJJI();
            }
        }
        ArrayList arrayList = new ArrayList();
        arrayList.add(new 1Zh1(this.LLLFZ, new WeakReference(this)));
        arrayList.add(new C1EEG(this.LLLFZ, new WeakReference(r2.element), this.LLJLILLLLZIIL));
        final SparkPageSchemaParam sparkPageSchemaParam2 = this.LLLFZ;
        final ViewGroup viewGroup3 = (ViewGroup) this.LLLILZ.getValue();
        arrayList.add(new InterfaceC164481Dfn(sparkPageSchemaParam2, viewGroup3) { // from class: X.1DP0
            public final SparkPageSchemaParam LIZ;
            public final ViewGroup LIZIZ;

            {
                this.LIZ = sparkPageSchemaParam2;
                this.LIZIZ = viewGroup3;
            }

            @Override // X.InterfaceC164481Dfn
            public final void invoke() {
                SparkPageSchemaParam sparkPageSchemaParam3 = this.LIZ;
                if (sparkPageSchemaParam3 == null || !sparkPageSchemaParam3.getHideNavBar()) {
                    00fM.LJLLJ(0, this.LIZIZ);
                } else {
                    00fM.LJLLJ(8, this.LIZIZ);
                }
            }
        });
        final SparkPageSchemaParam sparkPageSchemaParam3 = this.LLLFZ;
        final h0 h0Var2 = (h0) r2.element;
        arrayList.add(new InterfaceC164481Dfn(sparkPageSchemaParam3, h0Var2) { // from class: X.1E8S
            public final SparkPageSchemaParam LIZ;
            public final h0 LIZIZ;

            {
                this.LIZ = sparkPageSchemaParam3;
                this.LIZIZ = h0Var2;
            }

            @Override // X.InterfaceC164481Dfn
            public final void invoke() {
                String title2;
                SparkPageSchemaParam sparkPageSchemaParam4 = this.LIZ;
                if (sparkPageSchemaParam4 == null || (title2 = sparkPageSchemaParam4.getTitle()) == null) {
                    title2 = "";
                }
                SparkPageSchemaParam sparkPageSchemaParam5 = this.LIZ;
                if (!(sparkPageSchemaParam5 != null && sparkPageSchemaParam5.getOptTitle())) {
                    h0 h0Var3 = this.LIZIZ;
                    if (h0Var3 != null) {
                        h0Var3.setTitle(title2);
                    }
                    04Sl.LIZIZ("time_consuming_optimization", "setTitle", (0BIR) null);
                    return;
                }
                if (title2.length() > 0) {
                    h0 h0Var4 = this.LIZIZ;
                    if (h0Var4 != null) {
                        h0Var4.setTitle(title2);
                    }
                    04Sl.LIZIZ("time_consuming_optimization", "setTitle", (0BIR) null);
                }
            }
        });
        final SparkPageSchemaParam sparkPageSchemaParam4 = this.LLLFZ;
        final h0 h0Var3 = (h0) r2.element;
        arrayList.add(new InterfaceC164481Dfn(sparkPageSchemaParam4, this, h0Var3) { // from class: X.1DOt
            public final SparkPageSchemaParam LIZ;
            public final InterfaceC038105qp LIZIZ;
            public final h0 LIZJ;

            {
                this.LIZ = sparkPageSchemaParam4;
                this.LIZIZ = this;
                this.LIZJ = h0Var3;
            }

            @Override // X.InterfaceC164481Dfn
            public final void invoke() {
                Fragment fragment;
                0Exj titleColor;
                Fragment fragment2 = this.LIZIZ;
                Context context5 = fragment2 instanceof SparkActivity ? (Context) fragment2 : ((fragment2 instanceof Fragment) && (fragment2 instanceof Fragment) && (fragment = fragment2) != null) ? fragment.getContext() : null;
                SparkPageSchemaParam sparkPageSchemaParam5 = this.LIZ;
                if (sparkPageSchemaParam5 == null || (titleColor = sparkPageSchemaParam5.getTitleColor()) == null) {
                    return;
                }
                SparkContext sparkContextLJJJJJ = this.LIZIZ.LJJJJJ();
                Integer numValueOf = Integer.valueOf(titleColor.getColor(context5, sparkContextLJJJJJ != null ? sparkContextLJJJJJ.LJJJJL() : null));
                if (numValueOf != null) {
                    int iIntValue2 = numValueOf.intValue();
                    h0 h0Var4 = this.LIZJ;
                    if (h0Var4 != null) {
                        h0Var4.LJIIJ(iIntValue2);
                    }
                }
            }
        });
        final SparkPageSchemaParam sparkPageSchemaParam5 = this.LLLFZ;
        final h0 h0Var4 = (h0) r2.element;
        arrayList.add(new InterfaceC164481Dfn(sparkPageSchemaParam5, this, h0Var4) { // from class: X.1DOs
            public final SparkPageSchemaParam LIZ;
            public final InterfaceC038105qp LIZIZ;
            public final h0 LIZJ;

            {
                this.LIZ = sparkPageSchemaParam5;
                this.LIZIZ = this;
                this.LIZJ = h0Var4;
            }

            @Override // X.InterfaceC164481Dfn
            public final void invoke() {
                Fragment fragment;
                0Exj navBarColor;
                Fragment fragment2 = this.LIZIZ;
                Context context5 = fragment2 instanceof SparkActivity ? (Context) fragment2 : ((fragment2 instanceof Fragment) && (fragment2 instanceof Fragment) && (fragment = fragment2) != null) ? fragment.getContext() : null;
                SparkPageSchemaParam sparkPageSchemaParam6 = this.LIZ;
                if (sparkPageSchemaParam6 == null || (navBarColor = sparkPageSchemaParam6.getNavBarColor()) == null) {
                    return;
                }
                SparkContext sparkContextLJJJJJ = this.LIZIZ.LJJJJJ();
                Integer numValueOf = Integer.valueOf(navBarColor.getColor(context5, sparkContextLJJJJJ != null ? sparkContextLJJJJJ.LJJJJL() : null));
                if (numValueOf != null) {
                    int iIntValue2 = numValueOf.intValue();
                    h0 h0Var5 = this.LIZJ;
                    if (h0Var5 != null) {
                        h0Var5.LJJLJ(iIntValue2);
                    }
                }
            }
        });
        final SparkPageSchemaParam sparkPageSchemaParam6 = this.LLLFZ;
        final h0 h0Var5 = (h0) r2.element;
        arrayList.add(new InterfaceC164481Dfn(sparkPageSchemaParam6, h0Var5) { // from class: X.1E8T
            public final SparkPageSchemaParam LIZ;
            public final h0 LIZIZ;

            {
                this.LIZ = sparkPageSchemaParam6;
                this.LIZIZ = h0Var5;
            }

            /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
            /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue
            java.lang.NullPointerException: Cannot invoke "java.util.List.iterator()" because the return value of "jadx.core.dex.visitors.regions.SwitchOverStringVisitor$SwitchData.getNewCases()" is null
            	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.restoreSwitchOverString(SwitchOverStringVisitor.java:109)
            	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.visitRegion(SwitchOverStringVisitor.java:66)
            	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:77)
            	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:82)
             */
            /* JADX WARN: Removed duplicated region for block: B:22:0x0034  */
            /* JADX WARN: Removed duplicated region for block: B:8:0x0012  */
            @Override // X.InterfaceC164481Dfn
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public final void invoke() {
                /*
                    r5 = this;
                    com.bytedance.lynx.spark.schema.model.SparkPageSchemaParam r0 = r5.LIZ
                    r3 = 0
                    if (r0 == 0) goto L12
                    java.lang.String r1 = r0.getNavBtnType()
                    if (r1 == 0) goto L12
                    int r0 = r1.hashCode()
                    switch(r0) {
                        case -934521548: goto L36;
                        case 3357525: goto L41;
                        case 109400031: goto L4c;
                        case 949444906: goto L57;
                        default: goto L12;
                    }
                L12:
                    X.1E8V r4 = X.C1E8V.TYPE_NONE
                L14:
                    com.bytedance.lynx.spark.schema.model.SparkPageSchemaParam r0 = r5.LIZ
                    if (r0 == 0) goto L34
                    boolean r1 = r0.getOptTitle()
                    r0 = 1
                    if (r1 != r0) goto L34
                L1f:
                    java.lang.String r2 = "setNavBtnType"
                    java.lang.String r1 = "time_consuming_optimization"
                    if (r0 == 0) goto L62
                    X.1E8V r0 = X.C1E8V.TYPE_NONE
                    if (r4 == r0) goto L33
                    tn4.h0 r0 = r5.LIZIZ
                    if (r0 == 0) goto L30
                    r0.LJJZZI(r4)
                L30:
                    X.04Sl.LIZIZ(r1, r2, r3)
                L33:
                    return
                L34:
                    r0 = 0
                    goto L1f
                L36:
                    java.lang.String r0 = "report"
                    boolean r0 = r1.equals(r0)
                    if (r0 == 0) goto L12
                    X.1E8V r4 = X.C1E8V.TYPE_REPORT
                    goto L14
                L41:
                    java.lang.String r0 = "more"
                    boolean r0 = r1.equals(r0)
                    if (r0 == 0) goto L12
                    X.1E8V r4 = X.C1E8V.TYPE_MORE
                    goto L14
                L4c:
                    java.lang.String r0 = "share"
                    boolean r0 = r1.equals(r0)
                    if (r0 == 0) goto L12
                    X.1E8V r4 = X.C1E8V.TYPE_SHARE
                    goto L14
                L57:
                    java.lang.String r0 = "collect"
                    boolean r0 = r1.equals(r0)
                    if (r0 == 0) goto L12
                    X.1E8V r4 = X.C1E8V.TYPE_COLLECT
                    goto L14
                L62:
                    tn4.h0 r0 = r5.LIZIZ
                    if (r0 == 0) goto L69
                    r0.LJJZZI(r4)
                L69:
                    X.04Sl.LIZIZ(r1, r2, r3)
                    return
                */
                throw new UnsupportedOperationException("Method not decompiled: X.C1E8T.invoke():void");
            }
        });
        arrayList.add(new C164471Dfm(this.LLLFZ, this));
        arrayList.add(new C157931DOq(this.LLLFZ, this));
        arrayList.add(new C157921DOp(this.LLLFZ, this));
        final SparkPageSchemaParam sparkPageSchemaParam7 = this.LLLFZ;
        arrayList.add(new InterfaceC164481Dfn(sparkPageSchemaParam7, this) { // from class: X.1DOo
            public final SparkPageSchemaParam LIZ;
            public final InterfaceC038105qp LIZIZ;

            {
                this.LIZ = sparkPageSchemaParam7;
                this.LIZIZ = this;
            }

            @Override // X.InterfaceC164481Dfn
            public final void invoke() {
                Fragment fragment;
                0BzH r08;
                0EgA r09;
                Integer numLIZ2;
                if (0C01.LIZ) {
                    SparkContext sparkContextLJJJJJ = this.LIZIZ.LJJJJJ();
                    if ((sparkContextLJJJJJ != null ? sparkContextLJJJJJ.LJIJI((Context) null) : null) == 0EhV.DARK) {
                        Fragment fragment2 = this.LIZIZ;
                        Context context5 = fragment2 instanceof SparkActivity ? (Context) fragment2 : ((fragment2 instanceof Fragment) && (fragment2 instanceof Fragment) && (fragment = fragment2) != null) ? fragment.getContext() : null;
                        SparkPageSchemaParam sparkPageSchemaParam8 = this.LIZ;
                        if (sparkPageSchemaParam8 != null) {
                            0Exj navigationBarBgColor = sparkPageSchemaParam8.getNavigationBarBgColor();
                            if (navigationBarBgColor == null) {
                                navigationBarBgColor = new 0Exj((context5 == null || (r08 = SparkGlobalContext.LIZ) == null || (r09 = r08.LIZLLL()) == null || (numLIZ2 = r09.LIZ(context5)) == null) ? C1DAU.LIZ() : numLIZ2.intValue());
                            }
                            sparkPageSchemaParam8.setNavigationBarBgColor(navigationBarBgColor);
                        }
                    }
                }
            }
        });
        final SparkPageSchemaParam sparkPageSchemaParam8 = this.LLLFZ;
        final ViewGroup viewGroup4 = (ViewGroup) this.LLLILZ.getValue();
        arrayList.add(new InterfaceC164481Dfn(sparkPageSchemaParam8, this, viewGroup4) { // from class: X.1EEK
            public final SparkPageSchemaParam LIZ;
            public final InterfaceC038105qp LIZIZ;
            public final ViewGroup LIZJ;

            {
                this.LIZ = sparkPageSchemaParam8;
                this.LIZIZ = this;
                this.LIZJ = viewGroup4;
            }

            @Override // X.InterfaceC164481Dfn
            public final void invoke() {
                SparkPageSchemaParam sparkPageSchemaParam9 = this.LIZ;
                boolean transStatusBar = sparkPageSchemaParam9 != null ? sparkPageSchemaParam9.getTransStatusBar() : false;
                SparkPageSchemaParam sparkPageSchemaParam10 = this.LIZ;
                boolean showNavBarInTransStatusBar = sparkPageSchemaParam10 != null ? sparkPageSchemaParam10.getShowNavBarInTransStatusBar() : false;
                this.LIZIZ.Qz(transStatusBar);
                if (!this.LIZIZ.Tz() || showNavBarInTransStatusBar) {
                    return;
                }
                00fM.LJLLJ(8, this.LIZJ);
            }
        });
        final SparkPageSchemaParam sparkPageSchemaParam9 = this.LLLFZ;
        final 02LM activity5 = getActivity();
        arrayList.add(new InterfaceC164481Dfn(sparkPageSchemaParam9, activity5) { // from class: X.1DcC
            public final SparkPageSchemaParam LIZ;
            public final Activity LIZIZ;

            {
                this.LIZ = sparkPageSchemaParam9;
                this.LIZIZ = activity5;
            }

            @Override // X.InterfaceC164481Dfn
            public final void invoke() {
                Activity activity6;
                SparkPageSchemaParam sparkPageSchemaParam10 = this.LIZ;
                String screenOrientation = sparkPageSchemaParam10 != null ? sparkPageSchemaParam10.getScreenOrientation() : null;
                if (Intrinsics.LJI(screenOrientation, "portrait")) {
                    Activity activity7 = this.LIZIZ;
                    if (activity7 != null) {
                        activity7.setRequestedOrientation(1);
                        return;
                    }
                    return;
                }
                if (!Intrinsics.LJI(screenOrientation, "landscape") || (activity6 = this.LIZIZ) == null) {
                    return;
                }
                activity6.setRequestedOrientation(0);
            }
        });
        final SparkPageSchemaParam sparkPageSchemaParam10 = this.LLLFZ;
        arrayList.add(new InterfaceC164481Dfn(sparkPageSchemaParam10, this) { // from class: X.1DOw
            public final SparkPageSchemaParam LIZ;
            public final InterfaceC038105qp LIZIZ;

            {
                this.LIZ = sparkPageSchemaParam10;
                this.LIZIZ = this;
            }

            @Override // X.InterfaceC164481Dfn
            public final void invoke() {
                SparkPageSchemaParam sparkPageSchemaParam11 = this.LIZ;
                this.LIZIZ.XJ(sparkPageSchemaParam11 != null ? sparkPageSchemaParam11.getNeedBottomOut() : false);
            }
        });
        Iterator it2 = arrayList.iterator();
        while (it2.hasNext()) {
            ((InterfaceC164481Dfn) it2.next()).invoke();
        }
        0CyA r122 = 0CyA.LIZ;
        02LM activity6 = getActivity();
        Window window4 = activity6 != null ? activity6.getWindow() : null;
        SparkPageSchemaParam sparkPageSchemaParam11 = this.LLLFZ;
        View rootView2 = getRootView();
        View viewFindViewById = rootView2 != null ? rootView2.findViewById(2131382361) : null;
        r122.getClass();
        0CyA.LJIIIZ(window4, sparkPageSchemaParam11, viewFindViewById, false);
        mZ();
        h0 h0Var6 = (h0) r2.element;
        if (h0Var6 != null) {
            h0Var6.setBackClickListener(new View.OnClickListener() { // from class: X.1DP3
                @Override // android.view.View.OnClickListener
                public final void onClick(View view) throws JSONException {
                    this.LL.pZ(false);
                    this.LL.getClass();
                    if (this.LL.kZ()) {
                        return;
                    }
                    this.LL.finish();
                }
            });
        }
        h0 h0Var7 = (h0) r2.element;
        if (h0Var7 != null) {
            h0Var7.setCloseAllClickListener(new View.OnClickListener() { // from class: X.1DP4
                @Override // android.view.View.OnClickListener
                public final void onClick(View view) throws JSONException {
                    this.LL.pZ(false);
                    SparkSAFFragment sparkSAFFragment = this.LL;
                    if (sparkSAFFragment.LLJLLL) {
                        return;
                    }
                    sparkSAFFragment.getClass();
                    this.LL.finish();
                }
            });
        }
        02LM activity7 = getActivity();
        if (activity7 != null && (window = activity7.getWindow()) != null && (decorView = window.getDecorView()) != null && (viewTreeObserver = decorView.getViewTreeObserver()) != null) {
            viewTreeObserver.addOnGlobalLayoutListener(this);
            C111906Iz.LIZ(viewTreeObserver, this, ViewTreeObserver.OnGlobalLayoutListener.class);
        }
        SparkContext sparkContext24 = this.LLJLILLLLZIIL;
        if (sparkContext24 != null) {
            sparkContext24.LJJIII(InterfaceC158021DOz.class, new InterfaceC158021DOz() { // from class: X.1DP2
                @Override // X.InterfaceC158021DOz
                public final void LIZ(View view) {
                    0JTP r14 = (0JTP) r13.element;
                    if (r14 != null) {
                        r14.setProgress(100);
                    }
                    if (view != null) {
                        view.requestLayout();
                    }
                }
            });
        }
        bZ(new 1IiE(this, r10));
        C111790kSl c111790kSl2 = this.LLLIZZ;
        c111790kSl2.getClass();
        c111790kSl2.LIZ(this, new 1Gls(bundle));
        0E4R.LIZLLL(this.LLJLILLLLZIIL, new 0E4G[]{0E4G.SPARK_CONTAINER_ENV_PREPARE_END});
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        View rootView = getRootView();
        if (!(rootView instanceof View)) {
            rootView = null;
        }
        if (rootView != null) {
            try {
                ViewTreeLifecycleOwner.set(rootView, getViewLifecycleOwner());
                ViewTreeViewModelStoreOwner.set(rootView, this);
                rootView.setTag(2131402369, this);
                02LM activity = getActivity();
                C05w0.LIZ(activity instanceof 02nn ? (02nn) activity : null);
            } catch (Throwable th) {
                030D.constructor-impl(new 030F(th));
                return rootView;
            }
        }
        030D.constructor-impl(Unit.LIZ);
        return rootView;
    }

    public final void onDestroy() {
        List list;
        Unit unit;
        Window window;
        View decorView;
        ViewTreeObserver viewTreeObserver;
        boolean zLJI = Intrinsics.LJI(04NY.LIZJ("fix_spark_saf_memory_leak"), Boolean.TRUE);
        C111790kSl c111790kSl = this.LLLIZZ;
        c111790kSl.getClass();
        c111790kSl.LIZ(this, new 1Glu());
        super.onDestroy();
        if (zLJI) {
            SparkContext sparkContext = this.LLJLILLLLZIIL;
            if (sparkContext != null) {
                sparkContext.LJJIJ(C1E8K.class);
            }
            SparkContext sparkContext2 = this.LLJLILLLLZIIL;
            if (sparkContext2 != null) {
                sparkContext2.LJJIJ(InterfaceC158021DOz.class);
            }
            SparkContext sparkContext3 = this.LLJLILLLLZIIL;
            if (sparkContext3 != null) {
                sparkContext3.LJJIJ(0JTc.class);
            }
            SparkContext sparkContext4 = this.LLJLILLLLZIIL;
            if (sparkContext4 != null) {
                sparkContext4.LJJIJ(h0.class);
            }
            SparkContext sparkContext5 = this.LLJLILLLLZIIL;
            if (sparkContext5 != null) {
                sparkContext5.LJJIJ(0JTP.class);
            }
            SparkContext sparkContext6 = this.LLJLILLLLZIIL;
            if (sparkContext6 != null) {
                sparkContext6.LJJIJ(0MUm.class);
            }
            SparkContext sparkContext7 = this.LLJLILLLLZIIL;
            if (sparkContext7 != null) {
                sparkContext7.LJJIJ(0MkF.class);
            }
            SparkContext sparkContext8 = this.LLJLILLLLZIIL;
            if (sparkContext8 != null) {
                sparkContext8.LJJIJ(0C5v.class);
            }
            SparkContext sparkContext9 = this.LLJLILLLLZIIL;
            if (sparkContext9 != null) {
                sparkContext9.LJJIJ(C05lY.class);
            }
        }
        C111790kSl c111790kSl2 = this.LLLIZZ;
        c111790kSl2.getClass();
        c111790kSl2.LIZ(this, new 1Gly());
        try {
            02LM activity = getActivity();
            if (activity == null || (window = activity.getWindow()) == null || (decorView = window.getDecorView()) == null || (viewTreeObserver = decorView.getViewTreeObserver()) == null) {
                unit = null;
            } else {
                viewTreeObserver.removeOnGlobalLayoutListener(this);
                C111906Iz.LIZIZ(viewTreeObserver, this, ViewTreeObserver.OnGlobalLayoutListener.class);
                unit = Unit.LIZ;
            }
            030D.constructor-impl(unit);
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
        0MUm r0 = this.LLLJ;
        if (r0 != null && (list = r0.LL) != null) {
            Iterator it = list.iterator();
            while (it.hasNext()) {
                this.LLLIZZ.LIZ.remove(it.next());
            }
        }
        if (zLJI) {
            return;
        }
        02LM activity2 = getActivity();
        if ((activity2 == null || !activity2.isFinishing()) && !isRemoving()) {
            return;
        }
        this.LLLI.finish();
    }

    @Override // android.view.ViewTreeObserver.OnGlobalLayoutListener
    public final void onGlobalLayout() throws JSONException {
        Window window;
        View decorView;
        Rect rect = new Rect();
        02LM activity = getActivity();
        if (activity != null && (window = activity.getWindow()) != null && (decorView = window.getDecorView()) != null) {
            decorView.getWindowVisibleDisplayFrame(rect);
        }
        int i = rect.bottom;
        int i2 = this.LLLIIIL;
        if (i2 == 0) {
            this.LLLIIIL = i;
            return;
        }
        if (i2 == i) {
            return;
        }
        if (i2 - i > 100) {
            nZ(Math.abs(i - i2));
            this.LLLIIIL = i;
        } else if (i - i2 > 100) {
            nZ(-Math.abs(i - i2));
            this.LLLIIIL = i;
        }
    }

    public final void onPause() {
        C111790kSl c111790kSl = this.LLLIZZ;
        c111790kSl.getClass();
        c111790kSl.LIZ(this, new 1Gm3());
        super.onPause();
        C111790kSl c111790kSl2 = this.LLLIZZ;
        c111790kSl2.getClass();
        c111790kSl2.LIZ(this, new 1Glz());
        this.LLLI.onFragmentHide();
    }

    public final void onRequestPermissionsResult(int i, String[] strArr, int[] iArr) {
        super/*androidx.fragment.app.Fragment*/.onRequestPermissionsResult(i, strArr, iArr);
        C111790kSl c111790kSl = this.LLLIZZ;
        c111790kSl.getClass();
        c111790kSl.LIZ(this, new 1Glr(i, strArr, iArr));
    }

    public final void onRestoreInstanceState(Bundle bundle) {
        super.onRestoreInstanceState(bundle);
        C111790kSl c111790kSl = this.LLLIZZ;
        c111790kSl.getClass();
        c111790kSl.LIZ(this, new 1Glx(bundle));
    }

    public final boolean onResult(int i, int i2, Intent intent) {
        AbstractC138051CeG abstractC138051CeG;
        0DOs r0;
        17kQ r02 = this.LLJLL;
        if (r02 != null) {
            r02.onActivityResult(i, i2, intent);
        }
        SparkContext sparkContext = this.LLJLILLLLZIIL;
        if (sparkContext != null && (r0 = (0DOs) sparkContext.LJFF(0DOs.class)) != null) {
            r0.onActivityResult(i, i2, intent);
        }
        SparkContext sparkContext2 = this.LLJLILLLLZIIL;
        if (sparkContext2 != null && (abstractC138051CeG = (AbstractC138051CeG) sparkContext2.LJFF(AbstractC138051CeG.class)) != null) {
            do {
                abstractC138051CeG.onActivityResult(i, i2, intent);
                Object obj = ((0C5q) abstractC138051CeG).LL;
                if (obj == null || !(obj instanceof AbstractC138051CeG)) {
                    break;
                }
                abstractC138051CeG = (AbstractC138051CeG) obj;
            } while (abstractC138051CeG != null);
        }
        C111790kSl c111790kSl = this.LLLIZZ;
        c111790kSl.getClass();
        c111790kSl.LIZ(this, new 1Glw(i, i2, intent));
        return super.onResult(i, i2, intent);
    }

    public final void onResume() {
        C111790kSl c111790kSl = this.LLLIZZ;
        c111790kSl.getClass();
        c111790kSl.LIZ(this, new 1Gm4());
        super.onResume();
        mZ();
        C111790kSl c111790kSl2 = this.LLLIZZ;
        c111790kSl2.getClass();
        c111790kSl2.LIZ(this, new 1Gm0());
        this.LLLI.onFragmentShow();
    }

    public final void onSaveInstanceState(Bundle bundle) {
        C111790kSl c111790kSl = this.LLLIZZ;
        c111790kSl.getClass();
        c111790kSl.LIZ(this, new 1Glv(bundle));
        super.onSaveInstanceState(bundle);
        00fM.LJJIL("sparkInsureUrl", this.LLLIILIL, bundle);
        SparkContext sparkContext = this.LLJLILLLLZIIL;
        00fM.LJJIL("sparkInsureRuntimeInfo", 07V2.LIZLLL(sparkContext != null ? sparkContext.extraRuntimeInfo : null), bundle);
        C111790kSl c111790kSl2 = this.LLLIZZ;
        c111790kSl2.getClass();
        c111790kSl2.LIZ(this, new 1Gm1(bundle));
    }

    public final void onStart() {
        C111790kSl c111790kSl = this.LLLIZZ;
        c111790kSl.getClass();
        c111790kSl.LIZ(this, new 1Gm5());
        super.onStart();
        C111790kSl c111790kSl2 = this.LLLIZZ;
        c111790kSl2.getClass();
        c111790kSl2.LIZ(this, new 1Gm2());
    }

    public final void onStop() {
        C111790kSl c111790kSl = this.LLLIZZ;
        c111790kSl.getClass();
        c111790kSl.LIZ(this, new 1Gm6());
        super.onStop();
        C111790kSl c111790kSl2 = this.LLLIZZ;
        c111790kSl2.getClass();
        c111790kSl2.LIZ(this, new 1Glt());
    }

    public final void onViewCreated(View view, Bundle bundle) {
        super.onViewCreated(view, bundle);
        mZ();
    }

    public final void onWindowFocusChanged(boolean z) {
        super.onWindowFocusChanged(z);
        C111790kSl c111790kSl = this.LLLIZZ;
        c111790kSl.getClass();
        c111790kSl.LIZ(this, new 1Gm7(z));
    }

    @Override // X.InterfaceC038105qp
    public final void p4(EnumC157941DOr enumC157941DOr) {
        this.LLL = enumC157941DOr;
    }

    public final void pZ(boolean z) throws JSONException {
        String str = z ? "hardwareBackPress" : "navBarBackPress";
        JSONObject jSONObject = new JSONObject();
        SparkContext sparkContext = this.LLJLILLLLZIIL;
        jSONObject.put("containerId", sparkContext != null ? ((0BIR) sparkContext).containerId : null);
        jSONObject.put("actionFrom", str);
        03GF kitView = this.LLLI.getKitView();
        if (kitView != null) {
            kitView.LIZ("sparkPageBackEvent", jSONObject);
        }
        03GF kitView2 = this.LLLI.getKitView();
        if (kitView2 != null) {
            kitView2.LIZ("pageFinishBackEvent", jSONObject);
        }
    }

    @Override // X.C05lT
    public final void refresh() {
        04Sl.LIZIZ("SparkSAFFragment", "refresh", this.LLJLILLLLZIIL);
        this.LLLI.refresh();
    }
}
