package com.tiktok.raven.page;

import X.00I3;
import X.00I5;
import X.00IB;
import X.00IG;
import X.00fM;
import X.01Sw;
import X.01Sx;
import X.01Sy;
import X.02LM;
import X.02nn;
import X.02y4;
import X.02y9;
import X.02yg;
import X.02zF;
import X.02zH;
import X.02zz;
import X.0304;
import X.0305;
import X.030D;
import X.030F;
import X.032S;
import X.039i;
import X.039j;
import X.03BU;
import X.03C7;
import X.03CI;
import X.03D3;
import X.03FD;
import X.03Iq;
import X.03K8;
import X.03KK;
import X.03OO;
import X.03OU;
import X.03Of;
import X.03SI;
import X.03cf;
import X.03cw;
import X.03z4;
import X.03zJ;
import X.049o;
import X.049q;
import X.04Fs;
import X.04G8;
import X.04J9;
import X.04PO;
import X.04aU;
import X.04i0;
import X.04mY;
import X.04mh;
import X.04nN;
import X.04nX;
import X.04o0;
import X.04oH;
import X.04qa;
import X.04tK;
import X.059S;
import X.05Bb;
import X.05CD;
import X.05PE;
import X.09MF;
import X.09Wt;
import X.0ABx;
import X.0Cer;
import X.0Ckk;
import X.0JGA;
import X.0Jt1;
import X.0Jt3;
import X.0Jt6;
import X.0U1Z;
import X.0fIe;
import X.0liN;
import X.0rHG;
import X.0rHI;
import X.0rHJ;
import X.0rHK;
import X.1TqP;
import X.1axw;
import X.1ay0;
import X.1ay1;
import X.1ay2;
import X.1ay3;
import X.1ay4;
import X.C05o5;
import X.C05w0;
import X.C0PUS;
import X.C111906Iz;
import X.C156481DJb;
import X.C156511DJe;
import X.C156521DJf;
import X.C156531DJg;
import X.C156551DJi;
import X.C156571DJk;
import X.C156581DJl;
import X.C156591DJm;
import X.C156701DJx;
import X.C156811DKi;
import X.C156991DLa;
import X.C157051DLg;
import X.C157161DLr;
import X.C1DI9;
import X.C1DII;
import X.C1DIJ;
import X.C1DIW;
import X.C1DJG;
import X.C1DJK;
import X.C1DJY;
import X.C1DK1;
import X.C1DK2;
import X.C1DK3;
import X.C1DK4;
import X.C1DK6;
import X.C1DKB;
import X.C1DKD;
import X.C1DKI;
import X.C1DKS;
import X.C1DL4;
import X.C1DL5;
import X.C1DLA;
import X.C1DLF;
import X.C1DLG;
import X.C1DNR;
import X.C1DNX;
import X.EnumC156611DJo;
import X.EnumC156621DJp;
import X.EnumC156641DJr;
import X.EnumC156731DKa;
import X.InterfaceC156741DKb;
import X.InterfaceC156831DKk;
import X.InterfaceC156841DKl;
import X.InterfaceC156911DKs;
import X.InterfaceC226406lK;
import X.InterfaceC233106mP;
import Y.AObserverS199S0100000_33_I1;
import Y.ARunnableS18S1200000_33_I1;
import Y.ARunnableS23S1100000_33_I1;
import Y.ARunnableS38S0300000_33_I1;
import Y.ARunnableS62S0200000_33_I1;
import Y.ARunnableS82S0100000_33_I1;
import Y.AfS121S0200000_33_I1;
import Y.AfS50S0110000_33_I1;
import Y.AfS64S0101000_33_I1;
import Y.AkS180S0300000_33_I1;
import Y.AkS477S0100000_33_I1;
import Y.AsS42S0100000_33_I1;
import android.app.Activity;
import android.content.Context;
import android.content.Intent;
import android.os.Bundle;
import android.os.Handler;
import android.os.Looper;
import android.view.KeyEvent;
import android.view.LayoutInflater;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewTreeObserver;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.LiveData;
import androidx.lifecycle.MutableLiveData;
import androidx.lifecycle.Observer;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import androidx.recyclerview.widget.GridLayoutManager;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import androidx.recyclerview.widget.StaggeredGridLayoutManager;
import com.bytedance.assem.arch.dynamic.DynamicAssem;
import com.bytedance.assem.arch.view.UIContentAssem;
import com.bytedance.assem.arch.view.UISlotAssem;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.ies.powerlist.footer.PowerLoadingCell;
import com.bytedance.ies.powerlist.layout.core.PowerLayoutManager;
import com.bytedance.sdk.xbridge.protocol.impl.communication.abilities.IRavenDataAbility;
import com.bytedance.sdk.xbridge.protocol.impl.communication.abilities.IRavenEventAbility;
import com.bytedance.sdk.xbridge.protocol.impl.communication.abilities.RavenDataScope;
import com.bytedance.sdk.xbridge.protocol.impl.communication.abilities.RavenEventScope;
import com.lynx.tasm.base.TraceEvent;
import com.ss.android.ugc.aweme.ecommerce.showcase.mix.view.StoreMixTabFragment;
import com.ss.android.ugc.aweme.favorites.business.music.raven.RavenMusicCollectionFragment;
import com.tiktok.raven.component.BaseComponentData;
import com.tiktok.raven.component.builtin.spark.SparkLoadingCell;
import com.tiktok.raven.component.builtin.status.ContainerEventDispatcher$RefreshActionCallBackAbility;
import com.tiktok.raven.component.builtin.status.DefaultRavenStatusAssem;
import com.tiktok.raven.data.EventModel;
import com.tiktok.raven.data.PageInfo;
import com.tiktok.raven.data.RavenVm;
import com.tiktok.raven.debugtool.IRavenVitalStatsViewProvider;
import com.tiktok.raven.page.RavenFragment;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.UUID;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS163S0000000_33_I1;
import kotlin.jvm.internal.AFwS218S0000000_33_I1;
import kotlin.jvm.internal.AwS0S1104000_33_I1;
import kotlin.jvm.internal.AwS10S1102000_27_I1;
import kotlin.jvm.internal.AwS114S1200000_33_I1;
import kotlin.jvm.internal.AwS11S1102000_33_I1;
import kotlin.jvm.internal.AwS127S0201000_33_I1;
import kotlin.jvm.internal.AwS129S1100000_16_I1;
import kotlin.jvm.internal.AwS134S1100000_21_I1;
import kotlin.jvm.internal.AwS143S0101000_33_I1;
import kotlin.jvm.internal.AwS146S1100000_33_I1;
import kotlin.jvm.internal.AwS18S1201000_21_I1;
import kotlin.jvm.internal.AwS18S2300000_33_I1;
import kotlin.jvm.internal.AwS22S0120000_33_I1;
import kotlin.jvm.internal.AwS245S0300000_33_I1;
import kotlin.jvm.internal.AwS374S0200000_33_I1;
import kotlin.jvm.internal.AwS45S0010000_33_I1;
import kotlin.jvm.internal.AwS49S0000100_33_I1;
import kotlin.jvm.internal.AwS523S0100000_33_I1;
import kotlin.jvm.internal.AwS53S1300000_33_I1;
import kotlin.jvm.internal.AwS554S0100000_33_I1;
import kotlin.jvm.internal.AwS6S2101000_33_I1;
import kotlin.jvm.internal.AwS86S0201000_18_I1;
import kotlin.jvm.internal.AwS87S1000000_33_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.ranges.IntRange;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public abstract class RavenFragment<CONTEXT> extends Fragment implements 04J9, C1DJG, C1DL4, C0PUS, 04i0, 049q, 049o {
    public static final /* synthetic */ int LLZILL = 0;
    public IRavenEventAbility LL;
    public IRavenDataAbility LLJJIJI;
    public FrameLayout LLJJJ;
    public LinearLayout LLJJJIL;
    public LinearLayout LLJJJJ;
    public FrameLayout LLJJJJJIL;
    public FrameLayout LLJJJJLIIL;
    public FrameLayout LLJJL;
    public C1DKI LLJJLIIIJLLLLLLLZ;
    public 1TqP LLJL;
    public int LLJLIL;
    public C1DLG LLL;
    public boolean LLLFF;
    public C1DIJ LLLFZ;
    public Integer LLLII;
    public boolean LLLIIII;
    public boolean LLLIIIIL;
    public boolean LLLIIIL;
    public boolean LLLIIL;
    public 03z4<? super 0Jt1<Integer>> LLLIILIL;
    public int LLLIL;
    public Integer LLLILZ;
    public 0rHJ LLLILZJ;
    public Integer LLLILZLLLI;
    public boolean LLLIZZ;
    public boolean LLLJ;
    public boolean LLLJIL;
    public boolean LLLJL;
    public boolean LLLL;
    public C1DIJ LLLLII;
    public List<? extends BaseComponentData> LLLLIIIILLL;
    public boolean LLLLIIL;
    public 00IB LLLLIILL;
    public 0liN LLLLIILLL;
    public long LLLLIL;
    public boolean LLLLILI;
    public boolean LLLLJ;
    public boolean LLLLL;
    public long LLLLLIL;
    public int LLLLLJIL;
    public ARunnableS82S0100000_33_I1 LLLLLJLJLL;
    public boolean LLLLLL;
    public int LLLLLLIL;
    public long LLLLLZIL;
    public boolean LLLLZIL;
    public EnumC156611DJo LLLLZLL;
    public long LLLLZLLIL;
    public EnumC156611DJo LLLLZLLLI;
    public long LLLZ;
    public boolean LLLZI;
    public final C156531DJg LLLZIIL;
    public final 02zH LLLZIL;
    public final AsS42S0100000_33_I1 LLLZL;
    public final AsS42S0100000_33_I1 LLLZLL;
    public final 02zH LLLZLZ;
    public boolean LLLZZ;
    public final 02zH LLLZZIL;
    public IRavenDataAbility LLZ;
    public IRavenEventAbility LLZIL;
    public final 02zH LLJJIJIIJIL = 02zF.LIZJ(AFwS163S0000000_33_I1.get$arr$(208));
    public final 02zH LLJJIJIL = 02zF.LIZJ(AFwS163S0000000_33_I1.get$arr$(207));
    public final Map<String, Integer> LLJLILLLLZIIL = new LinkedHashMap();
    public final 02zH LLJLL = 02zF.LIZJ(AFwS163S0000000_33_I1.get$arr$(210));
    public final 02zH LLJLLIL = 02zF.LIZJ(AFwS163S0000000_33_I1.get$arr$(209));
    public final 02zH LLJLLL = 02zF.LIZJ(AFwS163S0000000_33_I1.get$arr$(204));
    public final 02zH LLJZ = 02zF.LIZJ(AFwS163S0000000_33_I1.get$arr$(206));
    public final 02zH LLJZIJLIL = 02zF.LIZJ(new AwS523S0100000_33_I1(this, 647));
    public final String LLLF = UUID.randomUUID().toString();
    public final Map<Integer, C156551DJi> LLLFFI = new LinkedHashMap();
    public EnumC156621DJp LLLI = EnumC156621DJp.LL;
    public C1DI9 LLLLJI = C1DI9.FRAGMENT;
    public final 04PO<Pair<Long, 0rHJ>> LLLLLILLIL = new 04PO<>();
    public final 04PO<0rHJ> LLLLLLJ = new 04PO<>();
    public final 02zH LLLLLLL = 02zF.LIZJ(new AwS523S0100000_33_I1(this, 657));
    public final 02zH LLLLLLLLL = 02zF.LIZJ(new AwS523S0100000_33_I1(this, 646));
    public final 02zH LLLLLLLLLL = 02zF.LIZJ(new AwS523S0100000_33_I1(this, 648));
    public final 02zH LLLLLLLZIL = 02zF.LIZJ(new AwS523S0100000_33_I1(this, 641));
    public final 02zH LLLLLLZ = 02zF.LIZJ(new AwS523S0100000_33_I1(this, 645));
    public final 02zH LLLLLLZZ = 02zF.LIZIZ(02yg.NONE, AFwS163S0000000_33_I1.get$arr$(205));
    public final 02zH LLLLLZ = 02zF.LIZJ(AFwS163S0000000_33_I1.get$arr$(212));
    public final 02zH LLLLLZL = 02zF.LIZJ(new AwS523S0100000_33_I1(this, 651));
    public final 02zH LLLLZ = 02zF.LIZJ(new AwS523S0100000_33_I1(this, 640));
    public final 02zH LLLLZI = 02zF.LIZJ(new AwS523S0100000_33_I1(this, 656));

    /* JADX WARN: Type inference failed for: r0v51, types: [X.1DJg] */
    public RavenFragment() {
        EnumC156611DJo enumC156611DJo = EnumC156611DJo.LL;
        this.LLLLZLL = enumC156611DJo;
        this.LLLLZLLLI = enumC156611DJo;
        this.LLLZIIL = new C0PUS(this) { // from class: X.1DJg
            public final /* synthetic */ RavenFragment<CONTEXT> LL;

            {
                this.LL = this;
            }

            @Override // X.C0PUS
            public final void I7(C1DNR c1dnr) {
                this.LL.I7(c1dnr);
                RavenFragment<CONTEXT> ravenFragment = this.LL;
                ravenFragment.LLLLZLL = EnumC156611DJo.LLJJIJIL;
                ravenFragment.C00(System.currentTimeMillis(), "spark_first_screen_fail", 02y8.LJ(new Pair("spark_failed_item_count", Integer.valueOf(c1dnr.LIZIZ.size()))));
                this.LL.F10();
            }

            @Override // X.C0PUS
            public final void gr(long j) {
                new 01Sy();
                01Sy.LIZIZ("RavenFragment", new AwS49S0000100_33_I1(j, 2));
                RavenFragment<CONTEXT> ravenFragment = this.LL;
                ravenFragment.LLLLZLL = EnumC156611DJo.LLJJIJIIJIL;
                ravenFragment.LLLLZLLIL = j;
                ravenFragment.C00(System.currentTimeMillis(), "spark_first_screen_finish", 02y8.LJ(new Pair("spark_draw_end", Long.valueOf(j))));
                this.LL.F10();
            }
        };
        this.LLLZIL = 02zF.LIZJ(new AwS523S0100000_33_I1(this, 661));
        this.LLLZL = new AsS42S0100000_33_I1(this, 4);
        this.LLLZLL = new AsS42S0100000_33_I1(this, 3);
        this.LLLZLZ = 02zF.LIZJ(new AwS523S0100000_33_I1(this, 642));
        this.LLLZZIL = 02zF.LIZJ(new AwS523S0100000_33_I1(this, 659));
    }

    public static int AZ(RecyclerView recyclerView) {
        Integer numLJJJZ;
        if (recyclerView == null) {
            return -1;
        }
        LinearLayoutManager layoutManager = recyclerView.getLayoutManager();
        if (!(layoutManager instanceof PowerLayoutManager) && !(layoutManager instanceof GridLayoutManager) && !(layoutManager instanceof LinearLayoutManager)) {
            if (!(layoutManager instanceof StaggeredGridLayoutManager) || (numLJJJZ = 03BU.LJJJZ(((StaggeredGridLayoutManager) layoutManager).LJIJJ((int[]) null))) == null) {
                return -1;
            }
            return numLJJJZ.intValue();
        }
        return layoutManager.findLastVisibleItemPosition();
    }

    public static final <CONTEXT> void g10(1TqP r7, String str, RavenFragment<CONTEXT> ravenFragment, String str2) {
        View view;
        StaggeredGridLayoutManager layoutManager = r7.getLayoutManager();
        if (layoutManager instanceof StaggeredGridLayoutManager) {
            layoutManager.LJJIIZ();
        }
        r7.requestLayout();
        Object parent = r7.getParent();
        if ((parent instanceof View) && (view = (View) parent) != null) {
            view.requestLayout();
        }
        new 01Sy();
        01Sy.LIZIZ("RavenFragment", new AwS18S2300000_33_I1(str, str2, (String) layoutManager, (RecyclerView.LayoutManager) r7, (1TqP) ravenFragment, 1));
    }

    public static String x10(RavenFragment ravenFragment, List list) {
        String strLIZIZ;
        String str;
        ravenFragment.getClass();
        if (list == null || list.isEmpty()) {
            return "[]";
        }
        ArrayList arrayList = new ArrayList();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            BaseComponentData baseComponentData = (BaseComponentData) it.next();
            if (baseComponentData != null && (str = baseComponentData.instanceId) != null) {
                arrayList.add(str);
            }
        }
        List listLLI = 03SI.LLI(arrayList, 16);
        if (arrayList.size() > 16) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(", ... total=");
            sbLIZ.append(arrayList.size());
            strLIZIZ = 02y4.LIZIZ(sbLIZ);
        } else {
            strLIZIZ = "";
        }
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append(']');
        sbLIZ2.append(strLIZIZ);
        return 03SI.LJJLIIIJLJLI(listLLI, (CharSequence) null, "[", 02y4.LIZIZ(sbLIZ2), 0, (CharSequence) null, (Function1) null, 57);
    }

    public static String y10(RavenFragment ravenFragment) {
        List<1axw> list;
        String strLIZIZ;
        C1DLF layoutHandlerRegistry;
        1TqP r0 = ravenFragment.LLJL;
        if (r0 == null || (layoutHandlerRegistry = r0.getLayoutHandlerRegistry()) == null || (list = layoutHandlerRegistry.LIZJ) == null) {
            list = 03FD.INSTANCE;
        }
        if (list.isEmpty()) {
            return "[]";
        }
        List listLLI = 03SI.LLI(list, 16);
        if (list.size() > 16) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(", ... total=");
            sbLIZ.append(list.size());
            sbLIZ.append(']');
            strLIZIZ = 02y4.LIZIZ(sbLIZ);
        } else {
            strLIZIZ = "]";
        }
        return 03SI.LJJLIIIJLJLI(listLLI, (CharSequence) null, "[", strLIZIZ, 0, (CharSequence) null, AFwS218S0000000_33_I1.get$arr$(173), 25);
    }

    public static View yZ(1TqP r3, int i) {
        Object next;
        IntRange intRangeLJIIZILJ = 03K8.LJIIZILJ(0, r3.getChildCount());
        ArrayList arrayList = new ArrayList(0305.LJIJJ(intRangeLJIIZILJ, 10));
        09Wt r1 = intRangeLJIIZILJ.LJIIIIZZ();
        while (r1.LLJJIJIIJIL) {
            arrayList.add(r3.getChildAt(r1.nextInt()));
        }
        Iterator it = arrayList.iterator();
        while (true) {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
            if (r3.getChildAdapterPosition((View) next) == i) {
                break;
            }
        }
        return (View) next;
    }

    public static String z10(RavenFragment ravenFragment, List list) {
        String strLIZIZ;
        ravenFragment.getClass();
        if (list == null || list.isEmpty()) {
            return "[]";
        }
        List listLLI = 03SI.LLI(list, 16);
        if (list.size() > 16) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(", ... total=");
            sbLIZ.append(list.size());
            sbLIZ.append(']');
            strLIZIZ = 02y4.LIZIZ(sbLIZ);
        } else {
            strLIZIZ = "]";
        }
        return 03SI.LJJLIIIJLJLI(listLLI, (CharSequence) null, "[", strLIZIZ, 0, (CharSequence) null, AFwS218S0000000_33_I1.get$arr$(174), 25);
    }

    public static int zZ(RecyclerView recyclerView) {
        Integer numLJJLIIIIJ;
        if (recyclerView == null) {
            return -1;
        }
        LinearLayoutManager layoutManager = recyclerView.getLayoutManager();
        if (!(layoutManager instanceof PowerLayoutManager) && !(layoutManager instanceof GridLayoutManager) && !(layoutManager instanceof LinearLayoutManager)) {
            if (!(layoutManager instanceof StaggeredGridLayoutManager) || (numLJJLIIIIJ = 03BU.LJJLIIIIJ(((StaggeredGridLayoutManager) layoutManager).LJIJ((int[]) null))) == null) {
                return -1;
            }
            return numLJJLIIIIJ.intValue();
        }
        return layoutManager.findFirstVisibleItemPosition();
    }

    public void A00() {
    }

    public void B00(long j) {
        gr(j);
    }

    public final void B10() {
        09MF state;
        List<1axw> list;
        View view;
        View view2;
        1TqP r4 = this.LLJL;
        if (r4 == null || (state = r4.getState()) == null) {
            return;
        }
        int iLJIIIIZZ = state.LJIIIIZZ();
        C1DLF layoutHandlerRegistry = r4.getLayoutHandlerRegistry();
        if (layoutHandlerRegistry == null || (list = layoutHandlerRegistry.LIZJ) == null) {
            return;
        }
        if (((ArrayList) list).size() > 1) {
            r4.requestLayout();
            Object parent = r4.getParent();
            if (!(parent instanceof View) || (view2 = (View) parent) == null) {
                return;
            }
            view2.requestLayout();
            return;
        }
        1axw r1 = (1axw) 03SI.LJJLIIIIJ(list);
        if (r1 != null) {
            r1.LJI();
            C1DLF layoutHandlerRegistry2 = r4.getLayoutHandlerRegistry();
            if (layoutHandlerRegistry2 != null) {
                layoutHandlerRegistry2.LIZIZ(r1, iLJIIIIZZ);
            }
        }
        r4.requestLayout();
        Object parent2 = r4.getParent();
        if (!(parent2 instanceof View) || (view = (View) parent2) == null) {
            return;
        }
        view.requestLayout();
    }

    public final void BZ() {
        this.LLLLL = false;
        this.LLLLILI = false;
        if (this.LLLLJI == C1DI9.BODY) {
            this.LLLLJI = C1DI9.FRAGMENT;
        }
    }

    @Override // X.C1DJG
    public final <T> void Bi(String str, LifecycleOwner lifecycleOwner, Observer<T> observer) {
        C156521DJf c156521DJfKa3 = d00().Ka3();
        c156521DJfKa3.LIZ(str);
        MutableLiveData<C1DKB> mutableLiveData = c156521DJfKa3.LIZ.get(str);
        if (mutableLiveData != null) {
            C1DJK.LIZ(mutableLiveData).observe(lifecycleOwner, new AObserverS199S0100000_33_I1((AObserverS199S0100000_33_I1) observer, 27));
        }
    }

    public void C00(long j, String str, Map map) {
    }

    public final /* synthetic */ void Co(Bundle bundle) {
    }

    public abstract C1DIJ D10(C1DIJ c1dij);

    public final void DZ(String str) {
        this.LLLLII = null;
        this.LLLLIIIILLL = null;
        uZ();
        qZ(str);
        vZ(str);
        BZ();
    }

    public void E00(int i) {
    }

    public final void E10(EnumC156621DJp enumC156621DJp, String str) {
        EnumC156621DJp enumC156621DJp2 = this.LLLI;
        this.LLLI = enumC156621DJp;
        new 01Sy();
        01Sy.LIZIZ("RavenFragment", new AwS53S1300000_33_I1(enumC156621DJp2, enumC156621DJp, (EnumC156621DJp) str, (String) this, 3));
        ArrayList arrayList = new ArrayList();
        if (this.LLLIILIL != null && this.LLLI != EnumC156621DJp.LLJJIJIIJIL) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("pendingPreLoadContinuation!=null but phase=");
            sbLIZ.append(this.LLLI);
            arrayList.add(02y4.LIZIZ(sbLIZ));
        }
        if (this.LLLI == EnumC156621DJp.LLJJIJIIJIL && this.LLLIILIL == null) {
            arrayList.add("phase=CONTINUATION_PARKED but pendingPreLoadContinuation==null");
        }
        if (this.LLLIIIIL && !this.LLLIIII) {
            arrayList.add("preLoadMoreRetryEligible=true but preLoadMoreFired=false");
        }
        if (this.LLLJL && !this.LLLJIL) {
            arrayList.add("bodyVisibilityDataCommitReady=true but bodyVisibilityRestorePending=false");
        }
        if (this.LLLL && !this.LLLJIL) {
            arrayList.add("bodyVisibilityDeferredForSupplement=true but bodyVisibilityRestorePending=false");
        }
        if (!arrayList.isEmpty()) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("loadMore invariant violation [source=");
            sbLIZ2.append(str);
            sbLIZ2.append("]: ");
            sbLIZ2.append(03SI.LJJLIIIJLJLI(arrayList, "; ", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62));
            String strLIZIZ = 02y4.LIZIZ(sbLIZ2);
            new 01Sy();
            01Sy.LIZIZ("RavenFragment", new AwS87S1000000_33_I1(strLIZIZ, 30));
        }
    }

    public final void EZ(int i, int i2, String str, List list, 03z4 r22) {
        09MF state;
        new 01Sy();
        01Sy.LIZIZ("RavenFragment", new C156571DJk(str, i, i2, list, this));
        1TqP r0 = this.LLJL;
        List listLJII = (r0 == null || (state = r0.getState()) == null) ? 03FD.INSTANCE : state.LJII();
        if (list.isEmpty()) {
            this.LLLIIII = false;
            this.LLLIIIIL = false;
            0Jt3 r02 = 0Jt1.LIZ;
            03FD r2 = 03FD.INSTANCE;
            r02.getClass();
            0U1Z r03 = new 0U1Z(r2);
            030D.constructor-impl(r03);
            r22.resumeWith(r03);
            nZ();
            h10();
            new 01Sy();
            01Sy.LIZIZ("RavenFragment", new AwS129S1100000_16_I1(str, listLJII, 7));
            return;
        }
        nZ();
        this.LLLIZZ = false;
        this.LLLL = false;
        if (LJI()) {
            if (this.LLLIIIIL) {
                this.LLLIIII = true;
            } else {
                this.LLLIIII = false;
            }
            0Jt6 r04 = 0Jt3.LJFF(0Jt1.LIZ, (Object) null, Integer.valueOf(i2), list, 1);
            030D.constructor-impl(r04);
            r22.resumeWith(r04);
            new 01Sy();
            01Sy.LIZIZ("RavenFragment", new AwS10S1102000_27_I1(str, i, i2, list, 0));
        } else {
            this.LLLIIII = false;
            this.LLLIIIIL = false;
            0Jt1.LIZ.getClass();
            0U1Z r05 = new 0U1Z(list);
            030D.constructor-impl(r05);
            r22.resumeWith(r05);
            new 01Sy();
            01Sy.LIZIZ("RavenFragment", new AwS10S1102000_27_I1(str, i, i2, list, 1));
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("finishFirstFetchSupplement ");
        sbLIZ.append(str);
        P00(02y4.LIZIZ(sbLIZ), true);
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("finishFirstFetchSupplement ");
        sbLIZ2.append(str);
        y00(02y4.LIZIZ(sbLIZ2));
    }

    public final void F00(Throwable th, boolean z) {
        BZ();
        new 01Sy();
        01Sy.LIZIZ("RavenFragment", new AwS523S0100000_33_I1(th, 636));
        if (z && !(this instanceof RavenMusicCollectionFragment)) {
            0ABx r2 = 0ABx.LIZ;
            ARunnableS62S0200000_33_I1 aRunnableS62S0200000_33_I1 = new ARunnableS62S0200000_33_I1(this, th, 26);
            r2.getClass();
            0ABx.LJII(aRunnableS62S0200000_33_I1);
        }
        Iterator<C1DL5> it = ((C156811DKi) this.LLJLLIL.getValue()).LIZ.iterator();
        while (it.hasNext()) {
            it.next().LIZ();
        }
    }

    public final void F10() {
        EnumC156611DJo enumC156611DJo;
        if (this.LLLLZIL) {
            return;
        }
        EnumC156611DJo enumC156611DJo2 = this.LLLLZLL;
        EnumC156611DJo enumC156611DJo3 = EnumC156611DJo.LLJJIJIL;
        if (enumC156611DJo2 == enumC156611DJo3 || (enumC156611DJo = this.LLLLZLLLI) == enumC156611DJo3) {
            this.LLLLZIL = true;
            C00(System.currentTimeMillis(), "all_first_screen_failed", 02y9.LJIIJJI(new Pair[]{new Pair("spark_state", enumC156611DJo2.name()), new Pair("myna_state", this.LLLLZLLLI.name())}));
            return;
        }
        EnumC156611DJo enumC156611DJo4 = EnumC156611DJo.LL;
        boolean z = enumC156611DJo2 != enumC156611DJo4;
        boolean z2 = enumC156611DJo != enumC156611DJo4;
        new 01Sy();
        01Sy.LIZIZ("RavenFragment", new AwS22S0120000_33_I1(z, (boolean) this, z2, true));
        if (z && z2) {
            this.LLLLZIL = true;
            long jMax = Math.max(this.LLLLZLLIL, this.LLLZ);
            new 01Sy();
            01Sy.LIZIZ("RavenFragment", new AwS49S0000100_33_I1(jMax, 1));
            C00(System.currentTimeMillis(), "all_first_screen_rendered", 02y9.LJIIJJI(new Pair[]{new Pair("spark_draw_end", Long.valueOf(this.LLLLZLLIL)), new Pair("myna_draw_end", Long.valueOf(this.LLLZ)), new Pair("first_screen_max_draw_end", Long.valueOf(jMax))}));
            B00(jMax);
        }
    }

    public final void FZ(String str) {
        List<? extends BaseComponentData> list;
        if (this.LLLLIIL || this.LLLLII != null) {
            C1DIJ c1dij = this.LLLLII;
            if (c1dij != null && (list = this.LLLLIIIILLL) != null) {
                this.LLLLII = null;
                this.LLLLIIIILLL = null;
                C1DLG c1dlg = this.LLL;
                if (c1dlg != null) {
                    c1dlg.LLJJL = null;
                    c1dlg.LJIILIIL("in-place layout after diff");
                }
                1TqP r0 = this.LLJL;
                if (r0 != null) {
                    r0.LJIILIIL();
                }
                i10(c1dij, list, 03FD.INSTANCE);
                new 01Sy();
                01Sy.LIZIZ("RavenFragment", new AwS146S1100000_33_I1(this, str, 59));
            }
            b10(str, true);
            vZ(str);
            BZ();
            R00();
            if (this.LLLJIL) {
                this.LLLJL = true;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("in-place commit: ");
                sbLIZ.append(str);
                y00(02y4.LIZIZ(sbLIZ));
                return;
            }
            if (this instanceof RavenMusicCollectionFragment) {
                return;
            }
            0ABx r2 = 0ABx.LIZ;
            ARunnableS82S0100000_33_I1 aRunnableS82S0100000_33_I1 = new ARunnableS82S0100000_33_I1(this, 65);
            r2.getClass();
            0ABx.LJII(aRunnableS82S0100000_33_I1);
        }
    }

    public void G00(C1DIJ c1dij) {
        09MF state;
        boolean z = this instanceof RavenMusicCollectionFragment;
        if (!z) {
            boolean z2 = c1dij != null && c1dij.LLJJIJI;
            1TqP r0 = this.LLJL;
            int iLJIIIIZZ = (r0 == null || (state = r0.getState()) == null) ? 0 : state.LJIIIIZZ();
            if (z2 && !this.LLLJ && n10(iLJIIIIZZ)) {
                new 01Sy();
                01Sy.LIZIZ("RavenFragment", new AwS143S0101000_33_I1(iLJIIIIZZ, (int) this, 4));
            }
        }
        BZ();
        if (!z) {
            0ABx r2 = 0ABx.LIZ;
            ARunnableS82S0100000_33_I1 aRunnableS82S0100000_33_I1 = new ARunnableS82S0100000_33_I1(this, 113);
            r2.getClass();
            0ABx.LJII(aRunnableS82S0100000_33_I1);
        }
        s00();
    }

    public final void H00(0rHJ r8) {
        List<String> list;
        if (this.LLLLLLIL > 0) {
            this.LLLLLLJ.addLast(r8);
            new 01Sy();
            01Sy.LIZIZ("RavenFragment", new AwS523S0100000_33_I1(this, 638));
            return;
        }
        0rHG r6 = x00(kZ());
        final int size = 0;
        r6.LJI = false;
        final int i = this.LLLLLJIL + 1;
        this.LLLLLJIL = i;
        Map<String, List<String>> layout = r8.LIZ.getLayout();
        if (layout != null && (list = layout.get("body")) != null) {
            size = list.size();
        }
        MZ().LIZ(d00().Oa3(r6, 03D3.LJJJLL(r8), new AwS554S0100000_33_I1(this, 183), NZ()).LJJLIIIJ(04oH.LIZIZ()).LJLIIIL(new 03C7() { // from class: X.1DIF
            /* JADX WARN: Removed duplicated region for block: B:115:0x01fe  */
            /* JADX WARN: Removed duplicated region for block: B:212:0x03f2  */
            /* JADX WARN: Removed duplicated region for block: B:216:0x03fe  */
            /* JADX WARN: Removed duplicated region for block: B:55:0x013b  */
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public final void accept(java.lang.Object r29) {
                /*
                    Method dump skipped, instructions count: 1042
                    To view this dump add '--comments-level debug' option
                */
                throw new UnsupportedOperationException("Method not decompiled: X.C1DIF.accept(java.lang.Object):void");
            }
        }, new AfS64S0101000_33_I1(i, this, 0), new 03CI() { // from class: X.1DJu
            public final void run() {
                new 01Sy();
                01Sy.LIZIZ("RavenFragment", new AwS143S0101000_33_I1(i, (int) this, 6));
                this.NZ().onSuccess();
            }
        }));
    }

    public final List<C1DKB> H10(C1DIJ c1dij) {
        List<C1DKB> listLIZIZ;
        01Sx r2;
        if (c1dij == null || (listLIZIZ = c1dij.LIZIZ()) == null) {
            return null;
        }
        ArrayList arrayList = new ArrayList();
        for (Object obj : listLIZIZ) {
            C1DKB c1dkb = (C1DKB) obj;
            01Sx r0 = 01Sw.LIZ(XZ());
            if (r0 != null) {
                if ((r0.LIZIZ.get(c1dkb.LIZIZ) instanceof InterfaceC156841DKl) && (r2 = 01Sw.LIZ(XZ())) != null && r2.LIZ(c1dkb, c1dij.LLJJIJI, "body") && c1dkb.LIZLLL != null) {
                    arrayList.add(obj);
                }
            }
        }
        return arrayList;
    }

    public final void HZ(String str, boolean z, boolean z2) {
        nZ();
        this.LLLIZZ = false;
        this.LLLL = false;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(str);
        sbLIZ.append(" supplement");
        boolean zC10 = c10(02y4.LIZIZ(sbLIZ));
        new 01Sy();
        01Sy.LIZIZ("RavenFragment", new C1DII(str, zC10, z, z2, this));
        if (z2) {
            new 01Sy();
            01Sy.LIZIZ("RavenFragment", new AwS146S1100000_33_I1(this, str, 27));
        } else {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append(str);
            sbLIZ2.append(" insert supplement complete");
            P00(02y4.LIZIZ(sbLIZ2), true);
        }
        if (z) {
            return;
        }
        StringBuilder sbLIZ3 = 02y4.LIZ();
        sbLIZ3.append(str);
        sbLIZ3.append(" insert supplement complete");
        y00(02y4.LIZIZ(sbLIZ3));
    }

    public void I7(C1DNR c1dnr) {
        if (this instanceof RavenMusicCollectionFragment) {
            0ABx r2 = 0ABx.LIZ;
            ARunnableS82S0100000_33_I1 aRunnableS82S0100000_33_I1 = new ARunnableS82S0100000_33_I1(this, 61);
            r2.getClass();
            0ABx.LJII(aRunnableS82S0100000_33_I1);
        }
        if (this.LLLFF) {
            C157161DLr.LIZ(GU(), "loadmore_component_load", "0", 56);
        } else {
            C157161DLr.LIZ(GU(), "first_component_load", "0", 56);
            this.LLLFF = true;
        }
    }

    public final void IZ(String str) {
        if (this.LLLLLLJ.isEmpty()) {
            return;
        }
        List listLLIIL = 03SI.LLIIL(this.LLLLLLJ);
        this.LLLLLLJ.clear();
        new 01Sy();
        01Sy.LIZIZ("RavenFragment", new AwS114S1200000_33_I1(str, (String) listLLIIL, (List<0rHJ>) this, 10));
        Iterator it = listLLIIL.iterator();
        while (it.hasNext()) {
            H00((0rHJ) it.next());
        }
    }

    @Override // X.C1DJG
    public final void Iw(String str) {
        Object obj;
        Map<String, Integer> map = this.LLJLILLLLZIIL;
        Object obj2 = 0;
        if (map.containsKey(str) && (obj = ((LinkedHashMap) map).get(str)) != null) {
            obj2 = obj;
        }
        map.put(str, Integer.valueOf(((Number) obj2).intValue() + 1));
    }

    public final /* synthetic */ void J6(Activity activity) {
    }

    public View JZ() {
        return null;
    }

    public List<InterfaceC156911DKs> L00() {
        return 03FD.INSTANCE;
    }

    public boolean LJI() {
        return false;
    }

    /* JADX WARN: Removed duplicated region for block: B:35:0x00e7  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean LY(java.lang.String r28) {
        /*
            Method dump skipped, instructions count: 359
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.tiktok.raven.page.RavenFragment.LY(java.lang.String):boolean");
    }

    public final void Lh(int i, int i2, Intent intent) {
        onActivityResult(i, i2, intent);
    }

    public final /* synthetic */ void MW(Intent intent) {
    }

    /* JADX WARN: Removed duplicated region for block: B:162:0x02f5  */
    /* JADX WARN: Removed duplicated region for block: B:76:0x0136  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void MY(X.C1DIJ r18, boolean r19, boolean r20) {
        /*
            Method dump skipped, instructions count: 760
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.tiktok.raven.page.RavenFragment.MY(X.1DIJ, boolean, boolean):void");
    }

    public final 03zJ MZ() {
        return (03zJ) this.LLLLLLZZ.getValue();
    }

    public final void Ma(03cw r6) {
        049q r2 = 04mY.LIZIZ(r6, new Class[]{RavenDataScope.class});
        Object value = this.LLJJIJI;
        if (value == null) {
            value = this.LLJJIJIL.getValue();
        }
        r2.unbindAbility(value, IRavenDataAbility.class);
        049q r22 = 04mY.LIZIZ(r6, new Class[]{RavenEventScope.class});
        Object value2 = this.LL;
        if (value2 == null) {
            value2 = this.LLJJIJIIJIL.getValue();
        }
        r22.unbindAbility(value2, IRavenEventAbility.class);
    }

    public final void Mj() {
        02LM activity = getActivity();
        if (activity != null) {
            activity.finish();
        }
    }

    public final void NY(List<C1DKB> list, ViewGroup viewGroup, C1DK1 c1dk1) {
        InterfaceC156831DKk interfaceC156831DKk;
        039j r13;
        List<C1DKB> listLIZ = c1dk1.LIZ(list);
        int i = 0;
        for (Object obj : listLIZ) {
            int i2 = i + 1;
            if (i < 0) {
                0304.LJIJI();
                throw null;
            }
            C1DKB c1dkb = (C1DKB) obj;
            01Sx r0 = 01Sw.LIZ(XZ());
            if (r0 != null) {
                Object obj2 = r0.LIZIZ.get(c1dkb.LIZIZ);
                if ((obj2 instanceof InterfaceC156831DKk) && (interfaceC156831DKk = (InterfaceC156831DKk) obj2) != null && (r13 = interfaceC156831DKk.LJ()) != null) {
                    String str = c1dkb.LIZ;
                    View childAt = viewGroup.getChildAt(i);
                    int iLIZIZ = (!(childAt instanceof FrameLayout) || childAt == null) ? c1dk1.LIZIZ(viewGroup, r13) : childAt.getId();
                    FrameLayout frameLayout = (FrameLayout) viewGroup.findViewById(iLIZIZ);
                    CharSequence contentDescription = frameLayout.getContentDescription();
                    String string = contentDescription != null ? contentDescription.toString() : null;
                    if (!Intrinsics.LJI(frameLayout.getTag(), r13) || !Intrinsics.LJI(string, str)) {
                        r00(frameLayout);
                        frameLayout.setTag(r13);
                        frameLayout.setContentDescription(str);
                        if (UISlotAssem.class.isAssignableFrom(03cf.LIZ(r13))) {
                            04o0.LIZ(this, false, (04qa) null, new AwS18S1201000_21_I1(this, r13, iLIZIZ, str, 0), 3);
                        } else if (UIContentAssem.class.isAssignableFrom(03cf.LIZ(r13))) {
                            04o0.LIZ(this, false, (04qa) null, new 0fIe(this, r13, viewGroup, iLIZIZ, str), 3);
                        }
                    }
                    c1dk1.LIZJ(viewGroup, frameLayout, c1dkb);
                }
            }
            i = i2;
        }
        c1dk1.LIZLLL(listLIZ.size(), viewGroup);
    }

    public final C1DKD NZ() {
        return (C1DKD) this.LLJZ.getValue();
    }

    public final IRavenDataAbility O00() {
        IRavenDataAbility iRavenDataAbility = this.LLJJIJI;
        return iRavenDataAbility == null ? (IRavenDataAbility) this.LLJJIJIL.getValue() : iRavenDataAbility;
    }

    public final void OY(039j r7) {
        s00();
        FrameLayout frameLayout = this.LLJJJJJIL;
        if (frameLayout != null) {
            Integer numValueOf = Integer.valueOf(frameLayout.getId());
            if (numValueOf.intValue() == -1 || 1 == 0) {
                return;
            }
            int iIntValue = numValueOf.intValue();
            FrameLayout frameLayout2 = this.LLJJJJJIL;
            if (frameLayout2 != null) {
                frameLayout2.setTag(r7);
            }
            if (UISlotAssem.class.isAssignableFrom(03cf.LIZ(r7)) || DynamicAssem.class.isAssignableFrom(03cf.LIZ(r7))) {
                04o0.LIZ(this, false, (04qa) null, new AwS86S0201000_18_I1(this, r7, iIntValue, 6), 3);
            } else if (UIContentAssem.class.isAssignableFrom(03cf.LIZ(r7))) {
                04o0.LIZ(this, false, (04qa) null, new AwS374S0200000_33_I1(this, r7, 66), 3);
            }
        }
    }

    @Override // X.C1DJG
    public final Map<String, EventModel> Ot(String str) {
        C1DKB c1dkb;
        LiveData liveData = d00().Ka3().LIZ.get(str);
        if (liveData == null || (c1dkb = (C1DKB) liveData.getValue()) == null) {
            return null;
        }
        return c1dkb.LJ;
    }

    public final void P00(String str, boolean z) {
        new 01Sy();
        01Sy.LIZIZ("RavenFragment", new AwS146S1100000_33_I1(this, str, 31));
    }

    public final void QY(1TqP r5, boolean z) {
        r5.LJIILL();
        r5.setItemViewCacheSize(4);
        r5.addOnScrollListener((00IG) this.LLLLLLLLL.getValue());
        r5.addOnScrollListener(this.LLLZLL);
        r5.addOnScrollListener(this.LLLZL);
        if (z) {
            r5.LJIJI(YZ());
        } else {
            boolean z2 = YZ().LIZ.LIZJ;
            YZ().LIZ.LIZJ = false;
            try {
                r5.LJIJI(YZ());
            } finally {
                YZ().LIZ.LIZJ = z2;
            }
        }
        this.LLLLJ = false;
        r5.LJIL(new Class[]{KeepSuffixSkeletonCell.class});
        this.LLLLJ = true;
    }

    public String QZ() {
        return null;
    }

    public final /* synthetic */ void Qr(boolean z) {
    }

    public final void R00() {
        if (this.LLLLLILLIL.isEmpty()) {
            return;
        }
        long j = this.LLLLLIL;
        List listLLIIL = 03SI.LLIIL(this.LLLLLILLIL);
        this.LLLLLILLIL.clear();
        ArrayList arrayList = new ArrayList();
        for (Object obj : listLLIIL) {
            if (((Number) ((Pair) obj).getFirst()).longValue() == j) {
                arrayList.add(obj);
            }
        }
        ArrayList arrayList2 = new ArrayList(0305.LJIJJ(arrayList, 10));
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            arrayList2.add(((Pair) it.next()).getSecond());
        }
        Iterator it2 = arrayList2.iterator();
        while (it2.hasNext()) {
            w10((0rHJ) it2.next());
        }
    }

    public abstract void RY();

    public Integer RZ() {
        return null;
    }

    @Override // X.C1DJG
    public final int Rc(String str) {
        Object obj;
        if (str == null || str.length() == 0) {
            return 0;
        }
        Map<String, Integer> map = this.LLJLILLLLZIIL;
        Object obj2 = 0;
        if (map.containsKey(str) && (obj = ((LinkedHashMap) map).get(str)) != null) {
            obj2 = obj;
        }
        return ((Number) obj2).intValue();
    }

    @Override // X.C1DJG
    public final <T> T Ry(String str) {
        C1DKB c1dkb;
        T t;
        LiveData liveData = d00().Ka3().LIZ.get(str);
        if (liveData == null || (c1dkb = (C1DKB) liveData.getValue()) == null || (t = (T) c1dkb.LIZLLL) == null) {
            return null;
        }
        return t;
    }

    public final void S00() {
        this.LLLLZIL = false;
        EnumC156611DJo enumC156611DJo = EnumC156611DJo.LL;
        this.LLLLZLL = enumC156611DJo;
        this.LLLLZLLIL = 0L;
        this.LLLLZLLLI = enumC156611DJo;
        this.LLLZ = 0L;
        this.LLLZI = false;
        ((C1DIW) this.LLLLZI.getValue()).LIZ();
    }

    public final void SY() {
        if (!this.LLLLL || this.LLLLJI != C1DI9.BODY) {
            this.LLLLLIL++;
            uZ();
        }
        this.LLLLJI = C1DI9.BODY;
        this.LLLLL = true;
    }

    public String TZ() {
        return null;
    }

    public final void V00() {
        this.LLLJIL = false;
        this.LLLJL = false;
        this.LLLL = false;
    }

    @Override // X.C1DJG
    public final Fragment V7() {
        return this;
    }

    public final void VY(String str) {
        this.LLLLLLIL++;
        new 01Sy();
        01Sy.LIZIZ("RavenFragment", new AwS146S1100000_33_I1(this, str, 33));
    }

    public final C156581DJl VZ() {
        return (C156581DJl) this.LLJLL.getValue();
    }

    public final Handler WZ() {
        return (Handler) this.LLLLLZ.getValue();
    }

    @Override // X.C1DJG
    public final 032S Wi() {
        return this.LLJL;
    }

    @Override // X.C1DJG
    public final boolean Ww(View view, MotionEvent motionEvent) {
        FrameLayout frameLayout = this.LLJJJ;
        boolean zDispatchTouchEvent = frameLayout != null ? frameLayout.dispatchTouchEvent(motionEvent) : false;
        new 01Sy();
        01Sy.LIZ("RavenFragment", new AwS45S0010000_33_I1(zDispatchTouchEvent, 2));
        return zDispatchTouchEvent;
    }

    public Class<? extends PowerLoadingCell> XY() {
        return SparkLoadingCell.class;
    }

    public final String XZ() {
        return (String) this.LLLLLLL.getValue();
    }

    public final EnumC156641DJr Y00(PageInfo pageInfo) {
        if (this.LLLLL && this.LLLLJI == C1DI9.BODY) {
            if (pageInfo != null) {
                if (!Intrinsics.LJI(pageInfo.refreshBodyOnly, Boolean.TRUE)) {
                    if (pageInfo != null) {
                        if (!Intrinsics.LJI(pageInfo.currentHasMore, Boolean.FALSE)) {
                            if (pageInfo != null) {
                                List<String> list = pageInfo.loadMore;
                                if (list == null || list.isEmpty()) {
                                    if (pageInfo != null) {
                                        if (pageInfo.delete == null) {
                                            if (pageInfo != null && pageInfo.insert != null) {
                                                return EnumC156641DJr.DEFER_INSERT;
                                            }
                                        }
                                    }
                                }
                            }
                        }
                        return EnumC156641DJr.DROP;
                    }
                }
            }
            return EnumC156641DJr.PROCEED;
        }
        return EnumC156641DJr.PROCEED;
    }

    public final 0JGA<Integer> YZ() {
        return (0JGA) this.LLLZLZ.getValue();
    }

    public View ZY() {
        return null;
    }

    public final void a10() {
        C1DIJ c1dij;
        List<C1DKB> listH10;
        if (!this.LLLLILI || (c1dij = d00().LLJJIJIIJIL) == null || (listH10 = H10(c1dij)) == null) {
            return;
        }
        ArrayList arrayList = new ArrayList(0305.LJIJJ(listH10, 10));
        Iterator<C1DKB> it = listH10.iterator();
        while (it.hasNext()) {
            arrayList.add(it.next().LIZLLL);
        }
        this.LLLLILI = false;
        0ABx r2 = 0ABx.LIZ;
        ARunnableS38S0300000_33_I1 aRunnableS38S0300000_33_I1 = new ARunnableS38S0300000_33_I1(this, c1dij, arrayList, 10);
        r2.getClass();
        0ABx.LJII(aRunnableS38S0300000_33_I1);
    }

    @Override // X.C1DJG
    public final void ak(String str, LifecycleOwner lifecycleOwner, Observer<C1DKB> observer) {
        C156521DJf c156521DJfKa3 = d00().Ka3();
        c156521DJfKa3.LIZ(str);
        MutableLiveData<C1DKB> mutableLiveData = c156521DJfKa3.LIZ.get(str);
        if (mutableLiveData != null) {
            C1DJK.LIZ(mutableLiveData).observe(lifecycleOwner, new AObserverS199S0100000_33_I1((AObserverS199S0100000_33_I1) observer, 26));
        }
    }

    public final C157051DLg b00() {
        return (C157051DLg) this.LLLLLLLLLL.getValue();
    }

    public final void b10(final String str, boolean z) {
        ArrayList arrayList;
        final 0liN r11 = this.LLLLIILLL;
        if (r11 == null) {
            return;
        }
        this.LLLLIILLL = null;
        final 1TqP r7 = this.LLJL;
        if (r7 == null) {
            return;
        }
        09MF state = r7.getState();
        if (state != null) {
            List listLJII = state.LJII();
            ArrayList arrayList2 = new ArrayList();
            Iterator it = ((ArrayList) listLJII).iterator();
            while (it.hasNext()) {
                Object next = it.next();
                if (next instanceof BaseComponentData) {
                    arrayList2.add(next);
                }
            }
            arrayList = new ArrayList();
            Iterator it2 = arrayList2.iterator();
            while (it2.hasNext()) {
                String str2 = ((BaseComponentData) it2.next()).instanceId;
                if (str2 != null) {
                    arrayList.add(str2);
                }
            }
        } else {
            arrayList = 03FD.INSTANCE;
        }
        Integer numLIZJ = r11.LIZJ(arrayList);
        if (numLIZJ != null) {
            final int iIntValue = numLIZJ.intValue();
            final int iLIZIZ = r11.LIZIZ(arrayList);
            final long j = this.LLLLIL;
            Runnable runnable = new Runnable(this) { // from class: X.1DJW
                public final /* synthetic */ RavenFragment<CONTEXT> LL;

                {
                    this.LL = this;
                }

                public final void LIZ() {
                    if (this.LL.isAdded() && this.LL.getView() != null && j == this.LL.LLLLIL) {
                        StaggeredGridLayoutManager layoutManager = r7.getLayoutManager();
                        if (layoutManager instanceof StaggeredGridLayoutManager) {
                            layoutManager.scrollToPositionWithOffset(iIntValue, iLIZIZ);
                        } else if (layoutManager instanceof LinearLayoutManager) {
                            ((LinearLayoutManager) layoutManager).scrollToPositionWithOffset(iIntValue, iLIZIZ);
                        }
                        new 01Sy();
                        01Sy.LIZIZ("RavenFragment", new AwS11S1102000_33_I1(str, iIntValue, r11, iLIZIZ, 1));
                    }
                }

                @Override // java.lang.Runnable
                public final void run() {
                    boolean zLIZ;
                    02xm.LIZ("RavenFragment@1abe.restorePendingBodyScrollAnchor$restore$1");
                    try {
                        LIZ();
                    } finally {
                        if (!zLIZ) {
                        }
                        02xm.LIZIZ("RavenFragment@1abe.restorePendingBodyScrollAnchor$restore$1");
                    }
                    02xm.LIZIZ("RavenFragment@1abe.restorePendingBodyScrollAnchor$restore$1");
                }
            };
            if (z) {
                runnable.run();
            } else {
                HandlerHook.viewPost(r7, runnable);
            }
        }
    }

    public abstract C156991DLa<CONTEXT> bZ();

    public final void bindAbility(Object obj, Class cls) {
        if (cls == IRavenDataAbility.class) {
            this.LLZ = (IRavenDataAbility) obj;
        } else if (cls == IRavenEventAbility.class) {
            this.LLZIL = (IRavenEventAbility) obj;
        }
        04nX.LIZ(this, obj, cls);
    }

    public final boolean c10(String str) {
        09MF state;
        03z4<? super 0Jt1<Integer>> r5 = this.LLLIILIL;
        if (r5 == null) {
            return false;
        }
        int i = this.LLLIL;
        1TqP r0 = this.LLJL;
        int iLJIIIIZZ = (r0 == null || (state = r0.getState()) == null) ? i : state.LJIIIIZZ();
        this.LLLIILIL = null;
        this.LLLILZ = null;
        this.LLLIL = 0;
        this.LLLIIL = false;
        this.LLLIIII = false;
        this.LLLIIIIL = false;
        this.LLLIIIL = false;
        E10(EnumC156621DJp.LL, str);
        0Jt6 r02 = 0Jt3.LJFF(0Jt1.LIZ, (Object) null, Integer.valueOf(iLJIIIIZZ), 03FD.INSTANCE, 1);
        030D.constructor-impl(r02);
        r5.resumeWith(r02);
        new 01Sy();
        01Sy.LIZIZ("RavenFragment", new AwS11S1102000_33_I1(str, (String) i, iLJIIIIZZ, (int) this, 2));
        return true;
    }

    public void checkParentScope() {
        04mY.LIZ(this, new Class[]{RavenDataScope.class, RavenEventScope.class});
    }

    public final RavenVm d00() {
        return (RavenVm) this.LLLLLZL.getValue();
    }

    public abstract void dZ();

    @Override // X.C1DL4
    public final String el() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(GU());
        sbLIZ.append('_');
        sbLIZ.append(this.LLLF);
        return 02y4.LIZIZ(sbLIZ);
    }

    public final void f10(final String str, final Function0<Unit> function0) {
        List<1axw> list;
        Integer numValueOf;
        int itemCount;
        int itemCount2;
        final 1TqP r3 = this.LLJL;
        if (r3 == null) {
            new 01Sy();
            01Sy.LIZIZ("RavenFragment", new AwS146S1100000_33_I1(this, str, 23));
            if (function0 != null) {
                function0.invoke();
            }
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(str);
            sbLIZ.append(" bodyList null");
            y00(02y4.LIZIZ(sbLIZ));
            return;
        }
        ViewTreeObserver viewTreeObserver = r3.getViewTreeObserver();
        if (!viewTreeObserver.isAlive()) {
            new 01Sy();
            01Sy.LIZIZ("RavenFragment", new AwS146S1100000_33_I1(this, str, 34));
            HandlerHook.viewPost(r3, new ARunnableS18S1200000_33_I1(this, function0, str, 3));
            return;
        }
        g10(r3, str, this, "before wait next preDraw");
        C1DLF layoutHandlerRegistry = r3.getLayoutHandlerRegistry();
        Integer numValueOf2 = null;
        if (layoutHandlerRegistry == null || (list = layoutHandlerRegistry.LIZJ) == null) {
            list = 03FD.INSTANCE;
        }
        final String strLJJLIIIJLJLI = 03SI.LJJLIIIJLJLI(list, (CharSequence) null, "[", "]", 0, (CharSequence) null, AFwS218S0000000_33_I1.get$arr$(103), 25);
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            if (obj instanceof 1ay0) {
                arrayList.add(obj);
            }
        }
        Iterator it = arrayList.iterator();
        if (it.hasNext()) {
            numValueOf = Integer.valueOf(((1ay0) it.next()).LJIILL);
            while (it.hasNext()) {
                Integer numValueOf3 = Integer.valueOf(((1ay0) it.next()).LJIILL);
                if (numValueOf.compareTo(numValueOf3) < 0) {
                    numValueOf = numValueOf3;
                }
            }
        } else {
            numValueOf = null;
        }
        ArrayList arrayList2 = new ArrayList();
        for (Object obj2 : list) {
            if (obj2 instanceof 1ay1) {
                arrayList2.add(obj2);
            }
        }
        Iterator it2 = arrayList2.iterator();
        if (it2.hasNext()) {
            numValueOf2 = Integer.valueOf(((1ay1) it2.next()).LJIILL);
            while (it2.hasNext()) {
                Integer numValueOf4 = Integer.valueOf(((1ay1) it2.next()).LJIILL);
                if (numValueOf2.compareTo(numValueOf4) < 0) {
                    numValueOf2 = numValueOf4;
                }
            }
        }
        int iMin = 1;
        if (numValueOf != null) {
            int iIntValue = numValueOf.intValue();
            if (iIntValue < 1) {
                iIntValue = 1;
            }
            00I3 adapter = r3.getAdapter();
            if (adapter != null && (itemCount2 = adapter.getItemCount()) >= 1) {
                iMin = itemCount2;
            }
            iMin = Math.min(iIntValue, iMin);
        } else if (numValueOf2 != null) {
            int iIntValue2 = numValueOf2.intValue();
            if (iIntValue2 < 1) {
                iIntValue2 = 1;
            }
            00I3 adapter2 = r3.getAdapter();
            if (adapter2 != null && (itemCount = adapter2.getItemCount()) >= 1) {
                iMin = itemCount;
            }
            iMin = Math.min(iIntValue2, iMin);
        }
        final 03KK r11 = new 03KK();
        final int i = iMin;
        ViewTreeObserver.OnPreDrawListener onPreDrawListener = new ViewTreeObserver.OnPreDrawListener() { // from class: X.1DID
            public final /* synthetic */ int LLJJIJIL = 4;

            @Override // android.view.ViewTreeObserver.OnPreDrawListener
            public final boolean onPreDraw() {
                r11.element++;
                int childCount = r3.getChildCount();
                boolean z = childCount >= i || r11.element >= this.LLJJIJIL;
                1TqP r1 = r3;
                try {
                    if (r1.getViewTreeObserver().isAlive() && z) {
                        00fM.C3(r1.getViewTreeObserver(), this);
                    }
                    030D.constructor-impl(Unit.LIZ);
                } catch (Throwable th) {
                    030D.constructor-impl(new 030F(th));
                }
                new 01Sy();
                01Sy.LIZIZ("RavenFragment", new C1DIE(str, r3, r11, this.LLJJIJIL, i, z, childCount, strLJJLIIIJLJLI, this));
                if (z) {
                    Function0<Unit> function02 = function0;
                    if (function02 != null) {
                        function02.invoke();
                    }
                    this.y00(str + " next preDraw");
                    return true;
                }
                RavenFragment.g10(r3, str, this, "preDraw attempt=" + r11.element + " childCount=" + childCount);
                return true;
            }
        };
        viewTreeObserver.addOnPreDrawListener(onPreDrawListener);
        C111906Iz.LIZ(viewTreeObserver, onPreDrawListener, ViewTreeObserver.OnPreDrawListener.class);
        new 01Sy();
        01Sy.LIZIZ("RavenFragment", new AwS6S2101000_33_I1(iMin, this, str, strLJJLIIIJLJLI, 0));
    }

    @Override // X.C1DJG
    public final int fc() {
        return this.LLJLIL;
    }

    public final C1DNX g00() {
        return (C1DNX) this.LLLLZ.getValue();
    }

    public 0rHI gZ() {
        return 0rHK.LIZ;
    }

    public final Object getAbility(Class cls) {
        if (cls == IRavenDataAbility.class) {
            return this.LLZ;
        }
        if (cls == IRavenEventAbility.class) {
            return this.LLZIL;
        }
        return null;
    }

    public List getParentScopes() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(RavenDataScope.class);
        arrayList.add(RavenEventScope.class);
        return arrayList;
    }

    public final List getScopes() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(RavenDataScope.class);
        arrayList.add(RavenEventScope.class);
        return arrayList;
    }

    public void gr(long j) {
        new 01Sy();
        01Sy.LIZIZ("RavenFragment", new AwS49S0000100_33_I1(j, 0));
        if (this instanceof RavenMusicCollectionFragment) {
            s00();
            0ABx r2 = 0ABx.LIZ;
            ARunnableS82S0100000_33_I1 aRunnableS82S0100000_33_I1 = new ARunnableS82S0100000_33_I1(this, 62);
            r2.getClass();
            0ABx.LJII(aRunnableS82S0100000_33_I1);
        }
        b00().LIZ(j, "first_body_component_update_start");
        if (this.LLLFF) {
            C157161DLr.LIZ(GU(), "loadmore_component_load", "1", 56);
        } else {
            C157161DLr.LIZ(GU(), "first_component_load", "1", 56);
            this.LLLFF = true;
        }
    }

    public final void h10() {
        nZ();
        ARunnableS82S0100000_33_I1 aRunnableS82S0100000_33_I1 = new ARunnableS82S0100000_33_I1(this, 63);
        this.LLLLLJLJLL = aRunnableS82S0100000_33_I1;
        00fM.LJJZZI(10000L, WZ(), aRunnableS82S0100000_33_I1);
        new 01Sy();
        01Sy.LIZIZ("RavenFragment", new AwS523S0100000_33_I1(this, 637));
    }

    public final void i10(C1DIJ c1dij, List<? extends BaseComponentData> list, List<05PE<Integer, Integer, int[]>> list2) {
        C1DJY c1djy;
        List<C156511DJe> listLIZIZ;
        1ay2 r1;
        if (c1dij == null || (c1djy = c1dij.LL) == null || (listLIZIZ = c1djy.LIZIZ(list)) == null) {
            return;
        }
        Map mapLJII = 02y9.LJII();
        new 01Sy();
        01Sy.LIZIZ("RavenFragment", new AwS245S0300000_33_I1(this, list, listLIZIZ, (List<C156511DJe>) 13));
        int i = 0;
        for (Object obj : listLIZIZ) {
            int i2 = i + 1;
            if (i < 0) {
                0304.LJIJI();
                throw null;
            }
            C156511DJe c156511DJeLIZ = (C156511DJe) obj;
            new 01Sy();
            01Sy.LIZIZ("RavenFragment", new AwS143S0101000_33_I1(i, c156511DJeLIZ, 5));
            C156551DJi c156551DJi = (C156551DJi) ((LinkedHashMap) this.LLLFFI).get(Integer.valueOf(i));
            if (c156551DJi != null || (c156551DJi = (C156551DJi) mapLJII.get(Integer.valueOf(i))) != null) {
                c156511DJeLIZ = C156511DJe.LIZ(c156511DJeLIZ, 0, 0, c156551DJi.LIZ, null, c156551DJi.LIZIZ, c156551DJi.LIZJ, c156551DJi.LIZLLL, c156551DJi.LJ, c156551DJi.LJFF, c156551DJi.LJI, c156551DJi.LJII, c156551DJi.LJIIIIZZ, false, 12299);
            }
            Context context = getContext();
            int i3 = (context == null || !C05o5.LIZIZ(context)) ? c156511DJeLIZ.LJIIJ : c156511DJeLIZ.LJIIJJI;
            if (i3 != 0 && (i3 & (-16777216)) == 0) {
                i3 |= -16777216;
            }
            if (c156511DJeLIZ.LJIIL) {
                r1 = new 1ay2();
                r1.LJIILLIIL(1);
                0Cer r6 = 0Cer.LIZ;
                Integer numValueOf = Integer.valueOf(c156511DJeLIZ.LJI);
                r6.getClass();
                ((1axw) r1).LJFF = 05Bb.LIZJ(0Cer.LIZ(numValueOf));
                ((1axw) r1).LJI = 05Bb.LIZJ(0Cer.LIZ(Integer.valueOf(c156511DJeLIZ.LJII)));
                ((1axw) r1).LJII = 05Bb.LIZJ(0Cer.LIZ(Integer.valueOf(c156511DJeLIZ.LJIIIIZZ)));
                ((1axw) r1).LJIIIIZZ = 05Bb.LIZJ(0Cer.LIZ(Integer.valueOf(c156511DJeLIZ.LJIIIZ)));
                ((1ay3) r1).LJIILIIL = i3;
            } else {
                EnumC156731DKa enumC156731DKa = c156511DJeLIZ.LIZJ;
                if (enumC156731DKa == EnumC156731DKa.WATERFALL) {
                    int i4 = c156511DJeLIZ.LJ;
                    0Cer r62 = 0Cer.LIZ;
                    Integer numValueOf2 = Integer.valueOf(c156511DJeLIZ.LJFF);
                    r62.getClass();
                    r1 = new 1ay0(i4, 05Bb.LIZJ(0Cer.LIZ(numValueOf2)));
                    ((1ay3) r1).LJIIJ = c156511DJeLIZ.LIZIZ - c156511DJeLIZ.LIZ;
                    ((1axw) r1).LIZIZ = 05Bb.LIZJ(0Cer.LIZ(Integer.valueOf(c156511DJeLIZ.LJI)));
                    ((1axw) r1).LIZJ = 05Bb.LIZJ(0Cer.LIZ(Integer.valueOf(c156511DJeLIZ.LJII)));
                    ((1axw) r1).LIZLLL = 05Bb.LIZJ(0Cer.LIZ(Integer.valueOf(c156511DJeLIZ.LJIIIIZZ)));
                    ((1axw) r1).LJ = 05Bb.LIZJ(0Cer.LIZ(Integer.valueOf(c156511DJeLIZ.LJIIIZ)));
                    ((1ay3) r1).LJIILIIL = i3;
                    int i5 = c156511DJeLIZ.LIZ;
                    if (!list2.isEmpty()) {
                        Iterator<05PE<Integer, Integer, int[]>> it = list2.iterator();
                        while (true) {
                            if (!it.hasNext()) {
                                break;
                            }
                            05PE<Integer, Integer, int[]> next = it.next();
                            int iIntValue = ((Number) next.getFirst()).intValue();
                            int iIntValue2 = ((Number) next.getSecond()).intValue();
                            int[] iArr = (int[]) next.getThird();
                            if (iIntValue2 == ((1ay0) r1).LJIILL && iIntValue == i5) {
                                ((1ay0) r1).LJJIFFI.LIZ = iArr;
                                new 01Sy();
                                01Sy.LIZIZ("RavenFragment", new AwS127S0201000_33_I1(i5, (1ay0) r1, iArr, 7));
                                break;
                            }
                        }
                    }
                } else if (enumC156731DKa == EnumC156731DKa.GRID) {
                    int i6 = c156511DJeLIZ.LJ;
                    int i7 = c156511DJeLIZ.LIZIZ - c156511DJeLIZ.LIZ;
                    0Cer r63 = 0Cer.LIZ;
                    Integer numValueOf3 = Integer.valueOf(c156511DJeLIZ.LJFF);
                    r63.getClass();
                    r1 = new 1ay1(i6, i7, 05Bb.LIZJ(0Cer.LIZ(numValueOf3)));
                    ((1axw) r1).LIZIZ = 05Bb.LIZJ(0Cer.LIZ(Integer.valueOf(c156511DJeLIZ.LJI)));
                    ((1axw) r1).LIZJ = 05Bb.LIZJ(0Cer.LIZ(Integer.valueOf(c156511DJeLIZ.LJII)));
                    ((1axw) r1).LIZLLL = 05Bb.LIZJ(0Cer.LIZ(Integer.valueOf(c156511DJeLIZ.LJIIIIZZ)));
                    ((1axw) r1).LJ = 05Bb.LIZJ(0Cer.LIZ(Integer.valueOf(c156511DJeLIZ.LJIIIZ)));
                    ((1ay3) r1).LJIILIIL = i3;
                    ((1ay1) r1).LJIILLIIL = false;
                } else {
                    0Cer r64 = 0Cer.LIZ;
                    Integer numValueOf4 = Integer.valueOf(c156511DJeLIZ.LJFF);
                    r64.getClass();
                    r1 = new 1ay4(05Bb.LIZJ(0Cer.LIZ(numValueOf4)), c156511DJeLIZ.LIZIZ - c156511DJeLIZ.LIZ);
                    ((1axw) r1).LIZIZ = 05Bb.LIZJ(0Cer.LIZ(Integer.valueOf(c156511DJeLIZ.LJI)));
                    ((1axw) r1).LIZJ = 05Bb.LIZJ(0Cer.LIZ(Integer.valueOf(c156511DJeLIZ.LJII)));
                    ((1axw) r1).LIZLLL = 05Bb.LIZJ(0Cer.LIZ(Integer.valueOf(c156511DJeLIZ.LJIIIIZZ)));
                    ((1axw) r1).LJ = 05Bb.LIZJ(0Cer.LIZ(Integer.valueOf(c156511DJeLIZ.LJIIIZ)));
                    ((1ay3) r1).LJIILIIL = i3;
                }
            }
            1TqP r0 = this.LLJL;
            if (r0 != null) {
                r0.LJIIIZ(r1);
            }
            i = i2;
        }
        new 01Sy();
        01Sy.LIZIZ("RavenFragment", new AwS523S0100000_33_I1(this, 639));
    }

    public C1DIW iZ() {
        return new C1DIW();
    }

    public 0rHI jZ() {
        return 0rHK.LIZ;
    }

    public Float k00() {
        return null;
    }

    public 0rHG kZ() {
        return new 0rHG("", "", 02y9.LJII());
    }

    public final void kx(03cw r6) {
        049q r2 = 04mY.LIZIZ(r6, new Class[]{RavenDataScope.class});
        Object value = this.LLJJIJI;
        if (value == null) {
            value = this.LLJJIJIL.getValue();
        }
        r2.bindAbility(value, IRavenDataAbility.class);
        049q r22 = 04mY.LIZIZ(r6, new Class[]{RavenEventScope.class});
        Object value2 = this.LL;
        if (value2 == null) {
            value2 = this.LLJJIJIIJIL.getValue();
        }
        r22.bindAbility(value2, IRavenEventAbility.class);
    }

    public final void l10(C1DIJ c1dij) {
        List<C1DKB> listLIZ;
        HashMap map;
        InterfaceC156741DKb interfaceC156741DKb;
        InterfaceC156741DKb interfaceC156741DKb2;
        if (c1dij == null || (listLIZ = c1dij.LIZ()) == null) {
            return;
        }
        ArrayList arrayList = new ArrayList();
        for (C1DKB c1dkb : listLIZ) {
            C1DKB c1dkb2 = c1dkb;
            01Sx r0 = 01Sw.LIZ(XZ());
            if (r0 != null && (interfaceC156741DKb2 = (InterfaceC156741DKb) r0.LIZIZ.get(c1dkb2.LIZIZ)) != null && interfaceC156741DKb2.LIZJ(c1dkb2.LIZLLL)) {
                arrayList.add(c1dkb);
            }
        }
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            C1DKB c1dkb3 = (C1DKB) it.next();
            if (((LinkedHashMap) ((C156701DJx) this.LLJZIJLIL.getValue()).LIZ).get(c1dkb3.LIZ) == null) {
                C1DKS c1dks = c1dkb3.LIZIZ;
                01Sx r02 = 01Sw.LIZ(XZ());
                if (r02 != null && (map = r02.LIZIZ) != null && (interfaceC156741DKb = (InterfaceC156741DKb) map.get(c1dks)) != null) {
                    interfaceC156741DKb.service();
                }
            }
        }
    }

    public final /* synthetic */ void lg() {
    }

    /* JADX WARN: Removed duplicated region for block: B:122:0x01df  */
    /* JADX WARN: Removed duplicated region for block: B:30:0x006c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void m00(X.C1DIJ r13, boolean r14) {
        /*
            Method dump skipped, instructions count: 504
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.tiktok.raven.page.RavenFragment.m00(X.1DIJ, boolean):void");
    }

    public abstract C1DNX mZ(String str);

    public final void n00(String str) {
        1TqP r2 = this.LLJL;
        if (r2 != null) {
            int visibility = r2.getVisibility();
            r2.setVisibility(0);
            059S.LIZIZ(visibility, 0, r2);
            05CD.LIZJ(r2);
            r2.setAlpha(0.0f);
        }
        new 01Sy();
        01Sy.LIZIZ("RavenFragment", new AwS146S1100000_33_I1(this, str, 28));
    }

    public boolean n10(int i) {
        return false;
    }

    public final void nZ() {
        ARunnableS82S0100000_33_I1 aRunnableS82S0100000_33_I1 = this.LLLLLJLJLL;
        if (aRunnableS82S0100000_33_I1 != null) {
            WZ().removeCallbacks(aRunnableS82S0100000_33_I1);
        }
        this.LLLLLJLJLL = null;
    }

    public final void o00() {
        1TqP r4 = this.LLJL;
        if (r4 != null) {
            01Sx r0 = 01Sw.LIZ(XZ());
            if (r0 != null) {
                Collection collectionValues = r0.LIZIZ.values();
                ArrayList arrayList = new ArrayList();
                for (Object obj : collectionValues) {
                    if (obj instanceof InterfaceC156841DKl) {
                        arrayList.add(obj);
                    }
                }
                List listLLIIL = 03SI.LLIIL(arrayList);
                if (listLLIIL != null) {
                    Iterator it = listLLIIL.iterator();
                    while (it.hasNext()) {
                        ((InterfaceC156841DKl) it.next()).LJFF(r4);
                    }
                }
            }
            C1DLG c1dlg = new C1DLG(r4);
            c1dlg.LLJJJ = new AwS523S0100000_33_I1(this, 938);
            this.LLL = c1dlg;
        }
    }

    public final void o10(String str) {
        1TqP r2 = this.LLJL;
        if (r2 != null) {
            int visibility = r2.getVisibility();
            r2.setVisibility(0);
            059S.LIZIZ(visibility, 0, r2);
            05CD.LIZJ(r2);
            r2.setAlpha(1.0f);
        }
        new 01Sy();
        01Sy.LIZIZ("RavenFragment", new AwS146S1100000_33_I1(this, str, 60));
    }

    @InterfaceC233106mP
    public final void onActivityCreated(Bundle bundle) {
        super.onActivityCreated(bundle);
        VZ().LJIL();
    }

    public final /* synthetic */ void onActivityFinish() {
    }

    public final /* synthetic */ Boolean onActivityKeyDown(int i, KeyEvent keyEvent) {
        return null;
    }

    public final /* synthetic */ Boolean onActivityKeyLongPress(int i, KeyEvent keyEvent) {
        return null;
    }

    public final /* synthetic */ Boolean onActivityKeyUp(int i, KeyEvent keyEvent) {
        return null;
    }

    public void onAttach(Context context) {
        super.onAttach(context);
        TraceEvent.LJIIJJI(1L, "raven_start");
        this.LLLLLZIL = System.currentTimeMillis();
        Iterator it = ((List) this.LLLLLLZ.getValue()).iterator();
        while (it.hasNext()) {
            ((C156591DJm) this.LLLLLLLLL.getValue()).LJJIJIIJI((InterfaceC156911DKs) it.next(), this);
        }
        Iterator it2 = ((List) this.LLLLLLLZIL.getValue()).iterator();
        while (it2.hasNext()) {
            ((C156591DJm) this.LLLLLLLLL.getValue()).LJJIJIIJI((InterfaceC156911DKs) it2.next(), this);
        }
        VZ().onAttach();
        b00().LIZ(this.LLLLLZIL, "raven_start");
    }

    public void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        VZ().onCreate();
        04mY.LJI(this);
        C157161DLr.LIZ(GU(), "enter", null, 60);
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        u10(false);
        VZ().onCreateView();
        View viewXe = 00fM.xe(2131565346, layoutInflater, viewGroup, false);
        if (!(viewXe instanceof View)) {
            viewXe = null;
        }
        if (viewXe != null) {
            try {
                ViewTreeLifecycleOwner.set(viewXe, getViewLifecycleOwner());
                ViewTreeViewModelStoreOwner.set(viewXe, this);
                viewXe.setTag(2131402369, this);
                02LM activity = getActivity();
                C05w0.LIZ(activity instanceof 02nn ? (02nn) activity : null);
            } catch (Throwable th) {
                030D.constructor-impl(new 030F(th));
                return viewXe;
            }
        }
        030D.constructor-impl(Unit.LIZ);
        return viewXe;
    }

    public void onDestroy() {
        super.onDestroy();
        new 01Sy();
        01Sy.LIZIZ("RavenFragment", AFwS163S0000000_33_I1.get$arr$(203));
        C157051DLg c157051DLgB00 = b00();
        00fM.LJJLJ(c157051DLgB00.LIZJ, new ARunnableS82S0100000_33_I1(c157051DLgB00, 105));
        VZ().onDestroy();
        01Sx r4 = 01Sw.LIZ(XZ());
        if (r4 != null) {
            String str = r4.LIZ;
            if (str != null) {
                Map map = 01Sx.LJ;
                Integer num = (Integer) ((LinkedHashMap) map).get(str);
                map.put(str, Integer.valueOf((num != null ? num.intValue() : 1) - 1));
                Integer num2 = (Integer) ((LinkedHashMap) map).get(str);
                if (num2 != null && num2.intValue() == 0) {
                    01Sx.LIZLLL.remove(str);
                }
            }
            r4.LIZIZ = new HashMap();
        }
        C1DNX c1dnxG00 = g00();
        if (c1dnxG00 != null) {
            c1dnxG00.LJIIIIZZ();
        }
        ((C1DIW) this.LLLLZI.getValue()).LIZ();
        02zH r0 = 04Fs.LJIIIZ;
        04G8.LIZIZ();
    }

    public void onDestroyView() {
        DZ("onDestroyView");
        super.onDestroyView();
        VZ().onDestroyView();
    }

    public final void onDetach() {
        DZ("onDetach");
        super.onDetach();
        VZ().onDetach();
        Iterator it = ((List) this.LLLLLLZ.getValue()).iterator();
        while (it.hasNext()) {
            ((C156591DJm) this.LLLLLLLLL.getValue()).LJJIZ((InterfaceC156911DKs) it.next(), this);
        }
        Iterator it2 = ((List) this.LLLLLLLZIL.getValue()).iterator();
        while (it2.hasNext()) {
            ((C156591DJm) this.LLLLLLLLL.getValue()).LJJIZ((InterfaceC156911DKs) it2.next(), this);
        }
        MZ().dispose();
    }

    public final void onHiddenChanged(boolean z) {
        Object obj;
        03Of r1 = new 03OO().LIZIZ(10501, "com/tiktok/raven/page/RavenFragment", "onHiddenChanged", this, new Object[]{Boolean.valueOf(z)}, "void", new 03OU(false, "(Z)V", new 03Iq("dzBzEhYzVN7TXhkzRASBaAdHhfSqEkAFFG5STtYiiqwYUU8A0snfdchuxKwHuekN0PoyS/4G6iI=", (String[]) null)));
        if (r1.LIZ) {
            return;
        }
        Object[] objArr = r1.LIZJ;
        if (objArr != null && (obj = objArr[0]) != null) {
            z = ((Boolean) obj).booleanValue();
        }
        super.onHiddenChanged(z);
        VZ().onHiddenChanged(z);
    }

    public void onPause() {
        super.onPause();
        VZ().onPause();
    }

    public void onResume() {
        super.onResume();
        VZ().onResume();
    }

    public final void onStart() {
        super.onStart();
        VZ().onStart();
    }

    public final void onStop() {
        super.onStop();
        VZ().onStop();
    }

    public void onViewCreated(View view, Bundle bundle) {
        C1DKI c1dki;
        IRavenVitalStatsViewProvider iRavenVitalStatsViewProvider;
        super.onViewCreated(view, bundle);
        bZ();
        b00().LIZIZ("skeleton_start");
        this.LLJJJ = (FrameLayout) view.findViewById(2131388959);
        this.LLJJJIL = (LinearLayout) view.findViewById(2131388965);
        this.LLJJJJ = (LinearLayout) view.findViewById(2131388964);
        this.LLJJJJJIL = (FrameLayout) view.findViewById(2131388968);
        this.LLJJJJLIIL = (FrameLayout) view.findViewById(2131388962);
        this.LLJJL = (FrameLayout) view.findViewById(2131388963);
        1TqP r1 = view.findViewById(2131388961);
        this.LLJL = r1;
        if (r1 != null) {
            QY(r1, true);
        }
        02zH r0 = 04Fs.LJIIIZ;
        if (04G8.LIZIZ().LIZ && (iRavenVitalStatsViewProvider = (IRavenVitalStatsViewProvider) 0Ckk.LIZ(IRavenVitalStatsViewProvider.class)) != null) {
            iRavenVitalStatsViewProvider.provideRavenVitalStatsView(getContext());
        }
        C1DKI c1dki2 = (C1DKI) view.findViewById(2131388960);
        this.LLJJLIIIJLLLLLLLZ = c1dki2;
        if (c1dki2 != null) {
            c1dki2.setNameSpace(XZ());
        }
        if (getContext() != null && (c1dki = this.LLJJLIIIJLLLLLLLZ) != null) {
            c1dki.LIZ();
        }
        C1DKI c1dki3 = this.LLJJLIIIJLLLLLLLZ;
        if (c1dki3 != null) {
            c1dki3.setOnRefreshListener(new AwS523S0100000_33_I1(this, 934));
        }
        o00();
        b00().LIZIZ("multi_card_manager_start");
        C1DNX c1dnxG00 = g00();
        if (c1dnxG00 != null) {
            04mh.LIZIZ(04aU.LJFF(this, (String) null), new C1DK4(c1dnxG00), C1DK4.class, "source_default_key");
        }
        04mh.LIZIZ(04aU.LJFF(this, (String) null), new C1DK3((C1DIW) this.LLLLZI.getValue()), C1DK3.class, "source_default_key");
        OY(02zz.LIZ(DefaultRavenStatusAssem.class));
        VZ().onViewCreated(view);
    }

    /* JADX WARN: Removed duplicated region for block: B:109:0x01a9  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void pZ(java.lang.String r22) {
        /*
            Method dump skipped, instructions count: 619
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.tiktok.raven.page.RavenFragment.pZ(java.lang.String):void");
    }

    public final void qZ(String str) {
        boolean z = this.LLLLIILLL != null;
        this.LLLLIILLL = null;
        this.LLLLIL++;
        if (z) {
            new 01Sy();
            01Sy.LIZIZ("RavenFragment", new AwS87S1000000_33_I1(str, 10));
        }
    }

    public final void r00(ViewGroup viewGroup) {
        039i r1;
        Object tag = viewGroup != null ? viewGroup.getTag() : null;
        if ((tag instanceof 039i) && (r1 = (039i) tag) != null) {
            04o0.LJIIIIZZ(this, r1);
        }
        if (viewGroup != null) {
            viewGroup.setTag(null);
            00fM.LJJJI(viewGroup);
        }
    }

    public final void r10() {
        C1DJY c1djy;
        if (this.LLLLILI) {
            return;
        }
        pZ("showBodyLoading");
        if (LY("showBodyLoading")) {
            return;
        }
        C1DIJ c1dij = d00().LLJJIJIIJIL;
        if (c1dij != null && (c1djy = c1dij.LL) != null) {
            ArrayList arrayList = (ArrayList) C156481DJb.LIZIZ(c1djy);
            if ((!arrayList.isEmpty()) && ((ArrayList) C156481DJb.LJ(c1djy)).size() == arrayList.size()) {
                SY();
                return;
            }
        }
        SY();
        0ABx r2 = 0ABx.LIZ;
        ARunnableS82S0100000_33_I1 aRunnableS82S0100000_33_I1 = new ARunnableS82S0100000_33_I1(this, 64);
        r2.getClass();
        0ABx.LJII(aRunnableS82S0100000_33_I1);
    }

    public void refresh() {
        u10(true);
    }

    public final void registerAbilityLoadListener(InterfaceC226406lK interfaceC226406lK) {
    }

    public final void s00() {
        039i r1;
        FrameLayout frameLayout = this.LLJJJJJIL;
        Object tag = frameLayout != null ? frameLayout.getTag() : null;
        if ((tag instanceof 039i) && (r1 = (039i) tag) != null) {
            04o0.LJIIIIZZ(this, r1);
        }
        FrameLayout frameLayout2 = this.LLJJJJJIL;
        if (frameLayout2 != null) {
            frameLayout2.setTag(null);
        }
        FrameLayout frameLayout3 = this.LLJJJJJIL;
        if (frameLayout3 != null) {
            00fM.LJJJIL(frameLayout3);
        }
    }

    public final List<05PE<Integer, Integer, int[]>> s10() {
        C1DLF layoutHandlerRegistry;
        List<1axw> list;
        1TqP r0 = this.LLJL;
        if (r0 == null || (layoutHandlerRegistry = r0.getLayoutHandlerRegistry()) == null || (list = layoutHandlerRegistry.LIZJ) == null) {
            return 03FD.INSTANCE;
        }
        ArrayList arrayList = new ArrayList();
        for (1axw r1 : list) {
            if (r1 instanceof 1ay0) {
                arrayList.add(r1);
            }
        }
        ArrayList arrayList2 = new ArrayList();
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            1ay0 r12 = (1ay0) it.next();
            int[] iArr = r12.LJJIFFI.LIZ;
            if (iArr != null && ((Number) ((1axw) r12).LIZ.LIZ).intValue() >= 0) {
                arrayList2.add(new 05PE(((1axw) r12).LIZ.LIZ, Integer.valueOf(r12.LJIILL), Arrays.copyOf(iArr, iArr.length)));
            }
        }
        return arrayList2;
    }

    public final boolean t00(C1DIJ c1dij) {
        PageInfo pageInfo = c1dij.LLJJIJIIJIL;
        if (pageInfo == null) {
            return false;
        }
        if (Y00(pageInfo) != EnumC156641DJr.PROCEED) {
            new 01Sy();
            01Sy.LIZIZ("RavenFragment", new AwS146S1100000_33_I1(pageInfo, "processed response", 61));
            return true;
        }
        List<String> list = pageInfo.loadMore;
        if ((list != null && !list.isEmpty()) || pageInfo.insert != null || pageInfo.delete != null) {
            a10();
            qZ("structural response commit");
            BZ();
        }
        return false;
    }

    public final void tZ(final int i, final int i2, final String str) {
        final 00I3 adapter;
        if (!this.LLLJIL) {
            new 01Sy();
            01Sy.LIZIZ("RavenFragment", new AwS134S1100000_21_I1(this, str, 15));
            return;
        }
        1TqP r0 = this.LLJL;
        if (r0 == null || (adapter = r0.getAdapter()) == null) {
            new 01Sy();
            01Sy.LIZIZ("RavenFragment", new AwS134S1100000_21_I1(this, str, 16));
        } else {
            this.LLLJL = false;
            adapter.registerAdapterDataObserver(new 00I5() { // from class: X.1DL7
                public final void LIZ() {
                    LJIIIZ("onChanged");
                }

                public final void LIZIZ(int i3, int i4) {
                    new 01Sy();
                    01Sy.LIZIZ("RavenFragment", new AwS0S1104000_33_I1(str, i3, i4, i, i2, this, 0));
                }

                public final void LIZLLL(int i3, int i4) {
                    int i5;
                    if (i4 <= 0 || i3 > (i5 = i) || i3 + i4 < i5 + i2) {
                        new 01Sy();
                        01Sy.LIZIZ("RavenFragment", new AwS0S1104000_33_I1(str, i3, i4, i, i2, this, 1));
                        return;
                    }
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("onItemRangeInserted(");
                    sbLIZ.append(i3);
                    sbLIZ.append(',');
                    sbLIZ.append(i4);
                    sbLIZ.append(')');
                    LJIIIZ(02y4.LIZIZ(sbLIZ));
                }

                public final void LJIIIZ(String str2) {
                    try {
                        adapter.unregisterAdapterDataObserver(this);
                    } catch (Throwable unused) {
                    }
                    RavenFragment<Object> ravenFragment = this;
                    ravenFragment.LLLJL = true;
                    new 01Sy();
                    01Sy.LIZIZ("RavenFragment", new C1DL8(i, i2, ravenFragment, str, str2));
                    this.f10(str + ' ' + str2, null);
                }
            });
            new 01Sy();
            01Sy.LIZIZ("RavenFragment", new AwS11S1102000_33_I1(str, (String) i, i2, (int) this, 4));
        }
    }

    public final boolean u00() {
        return this.LLLIZZ;
    }

    public final void u10(final boolean z) {
        nZ();
        this.LLLIZZ = false;
        this.LLLJ = false;
        this.LLLLLL = false;
        V00();
        if (!(!(this instanceof StoreMixTabFragment))) {
            this.LLLZZ = true;
            this.LLLFF = false;
            C1DNX c1dnxG00 = g00();
            if (c1dnxG00 != null) {
                c1dnxG00.LJJJ.clear();
            }
            S00();
            return;
        }
        this.LLLLJI = C1DI9.FRAGMENT;
        this.LLLLL = false;
        0ABx r2 = 0ABx.LIZ;
        ARunnableS82S0100000_33_I1 aRunnableS82S0100000_33_I1 = new ARunnableS82S0100000_33_I1(this, 114);
        r2.getClass();
        0ABx.LJII(aRunnableS82S0100000_33_I1);
        0rHG r6 = kZ();
        0rHI r1 = jZ();
        this.LLLZZ = true;
        this.LLLFF = false;
        C1DNX c1dnxG002 = g00();
        if (c1dnxG002 != null) {
            c1dnxG002.LJJJ.clear();
        }
        S00();
        RavenVm ravenVmD00 = d00();
        AwS554S0100000_33_I1 awS554S0100000_33_I1 = new AwS554S0100000_33_I1(this, 184);
        AwS523S0100000_33_I1 awS523S0100000_33_I1 = new AwS523S0100000_33_I1(this, 643);
        final C1DKD c1dkdNZ = NZ();
        ravenVmD00.getClass();
        MZ().LIZ(C1DK6.LIZIZ(ravenVmD00.LL, r6, r1, c1dkdNZ).LJJJLZIJ(new AkS477S0100000_33_I1(awS554S0100000_33_I1, 3)).LJJLIIIJ(04oH.LIZIZ()).LJJIL(new AfS121S0200000_33_I1(c1dkdNZ, r6, 5)).LJJJLZIJ(new AkS180S0300000_33_I1(c1dkdNZ, ravenVmD00, awS523S0100000_33_I1, 0)).LJJLIIIJJIZ(new AkS180S0300000_33_I1(c1dkdNZ, ravenVmD00, awS523S0100000_33_I1, 1)).LJJIJ(new 03CI() { // from class: X.1DKd
            public final void run() {
                C1DKW c1dkw = c1dkdNZ;
                if (c1dkw != null) {
                    c1dkw.onSuccess();
                }
            }
        }).LJLIIIL(new AfS50S0110000_33_I1(this, z, 0), new AfS50S0110000_33_I1(this, z, 1), new 03CI(this) { // from class: X.1DJv
            public final /* synthetic */ RavenFragment<CONTEXT> LIZIZ;

            {
                this.LIZIZ = this;
            }

            public final void run() {
                if (z) {
                    this.LIZIZ.LLJLIL++;
                }
                this.LIZIZ.YZ().getOperator().refresh();
            }
        }));
    }

    public final void uZ() {
        if (this.LLLLLILLIL.isEmpty()) {
            return;
        }
        this.LLLLLILLIL.clear();
    }

    public final void unbindAbility(Object obj, Class cls) {
        if (cls == IRavenDataAbility.class) {
            this.LLZ = null;
        } else if (cls == IRavenEventAbility.class) {
            this.LLZIL = null;
        }
        04nX.LIZIZ(this, obj, cls);
    }

    public final void unregisterAbilityLoadListener(InterfaceC226406lK interfaceC226406lK) {
    }

    public final void vZ(String str) {
        View view;
        1TqP r1 = this.LLJL;
        if (r1 != null && this.LLLLIIL) {
            this.LLLLIIL = false;
            r1.suppressLayout(false);
            r1.setItemAnimator(this.LLLLIILL);
            this.LLLLIILL = null;
            r1.requestLayout();
            Object parent = r1.getParent();
            if ((parent instanceof View) && (view = (View) parent) != null) {
                view.requestLayout();
            }
            new 01Sy();
            01Sy.LIZIZ("RavenFragment", new AwS146S1100000_33_I1(this, str, 24));
        }
    }

    public final String w00(Integer num) {
        09MF state;
        00I3 adapter;
        StringBuilder sb = new StringBuilder("phase=");
        sb.append(this.LLLI);
        sb.append(" sessionId=");
        sb.append(num != null ? num.intValue() : -1);
        sb.append(" preLoadExpectManualLoadMore=");
        sb.append(this.LLLIIL);
        sb.append(" pendingPreLoadContinuation=");
        sb.append(this.LLLIILIL != null);
        sb.append(" pendingPreLoadCursor=");
        sb.append(this.LLLIL);
        sb.append(" pendingPreLoadSessionId=");
        Integer num2 = this.LLLILZ;
        sb.append(num2 != null ? num2.intValue() : -1);
        sb.append(" pendingManualLoadMoreRaw=");
        sb.append(this.LLLILZJ != null);
        sb.append(" pendingManualLoadMoreSessionId=");
        Integer num3 = this.LLLILZLLLI;
        sb.append(num3 != null ? num3.intValue() : -1);
        sb.append(" firstFetchSupplementInProgress=");
        sb.append(this.LLLIZZ);
        sb.append(" firstFetchSupplementTriggeredOnce=");
        sb.append(this.LLLJ);
        sb.append(" bodyVisibilityRestorePending=");
        sb.append(this.LLLJIL);
        sb.append(" bodyVisibilityDataCommitReady=");
        sb.append(this.LLLJL);
        sb.append(" bodyVisibilityDeferredForSupplement=");
        sb.append(this.LLLL);
        sb.append(" bodyVisibilityWaitingForPostSupplementPreload=false preLoadMoreFired=");
        sb.append(this.LLLIIII);
        sb.append(" preLoadMoreRetryEligible=");
        sb.append(this.LLLIIIIL);
        sb.append(" preLoadMoreRetriedOnce=");
        sb.append(this.LLLIIIL);
        sb.append(" adapterCount=");
        1TqP r0 = this.LLJL;
        sb.append((r0 == null || (adapter = r0.getAdapter()) == null) ? null : Integer.valueOf(adapter.getItemCount()));
        sb.append(" stateSize=");
        1TqP r02 = this.LLJL;
        sb.append((r02 == null || (state = r02.getState()) == null) ? null : Integer.valueOf(state.LJIIIIZZ()));
        sb.append(" childCount=");
        1TqP r03 = this.LLJL;
        sb.append(r03 != null ? Integer.valueOf(r03.getChildCount()) : null);
        sb.append(" supplementHold=false supplementIssuedLoadMorePending=");
        sb.append(this.LLLLLL);
        sb.append(" loadMoreCommitInFlightCount=");
        sb.append(this.LLLLLLIL);
        sb.append(" deferredInsertQueueSize=");
        sb.append(this.LLLLLLJ.size());
        return sb.toString();
    }

    /* JADX WARN: Removed duplicated region for block: B:138:0x032a  */
    /* JADX WARN: Removed duplicated region for block: B:155:0x0413  */
    /* JADX WARN: Removed duplicated region for block: B:188:0x051f  */
    /* JADX WARN: Removed duplicated region for block: B:282:0x074a  */
    /* JADX WARN: Removed duplicated region for block: B:358:0x0726 A[SYNTHETIC] */
    /* JADX WARN: Type inference failed for: r6v2, types: [X.05qG, java.util.List] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void w10(X.0rHJ r33) {
        /*
            Method dump skipped, instructions count: 2244
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.tiktok.raven.page.RavenFragment.w10(X.0rHJ):void");
    }

    public final void wZ(String str) {
        int i = this.LLLLLLIL;
        if (i <= 0) {
            return;
        }
        this.LLLLLLIL = i - 1;
        new 01Sy();
        01Sy.LIZIZ("RavenFragment", new AwS146S1100000_33_I1(this, str, 25));
        if (this.LLLLLLIL == 0) {
            IZ(str);
        }
    }

    @Override // X.C1DJG
    public final IRavenEventAbility wt0() {
        IRavenEventAbility iRavenEventAbility = this.LL;
        return iRavenEventAbility == null ? (IRavenEventAbility) this.LLJJIJIIJIL.getValue() : iRavenEventAbility;
    }

    public 0rHG x00(0rHG r1) {
        return r1;
    }

    public final void xZ() {
        039j r6 = 02zz.LIZ(DefaultRavenStatusAssem.class);
        FrameLayout frameLayout = this.LLJJJJJIL;
        Object tag = frameLayout != null ? frameLayout.getTag() : null;
        if (!(tag instanceof 039i)) {
            tag = null;
        }
        FrameLayout frameLayout2 = this.LLJJJJJIL;
        boolean z = false;
        boolean z2 = frameLayout2 != null && frameLayout2.getChildCount() > 0;
        Fragment fragmentLJI = 04tK.LJI(this);
        if (fragmentLJI != null && 04nN.LIZ(04aU.LJFF(fragmentLJI, (String) null), ContainerEventDispatcher$RefreshActionCallBackAbility.class, (String) null) != null) {
            z = true;
        }
        if (Intrinsics.LJI(tag, r6) && z2 && z) {
            return;
        }
        OY(r6);
    }

    public final void y00(String str) {
        if (this.LLLJIL) {
            if (!this.LLLJL) {
                new 01Sy();
                01Sy.LIZIZ("RavenFragment", new AwS146S1100000_33_I1(this, str, 29));
                return;
            }
            if (this.LLLL) {
                new 01Sy();
                01Sy.LIZIZ("RavenFragment", new AwS146S1100000_33_I1(this, str, 30));
                return;
            }
            this.LLLJIL = false;
            this.LLLJL = false;
            BZ();
            R00();
            ARunnableS23S1100000_33_I1 aRunnableS23S1100000_33_I1 = new ARunnableS23S1100000_33_I1(this, str, null, 5);
            if (Intrinsics.LJI(Looper.myLooper(), Looper.getMainLooper())) {
                aRunnableS23S1100000_33_I1.run();
                return;
            }
            0ABx r2 = 0ABx.LIZ;
            ARunnableS82S0100000_33_I1 aRunnableS82S0100000_33_I1 = new ARunnableS82S0100000_33_I1(aRunnableS23S1100000_33_I1, 69);
            r2.getClass();
            0ABx.LJII(aRunnableS82S0100000_33_I1);
        }
    }

    @Override // X.C1DJG
    public final C1DLA yw() {
        return (C1DLA) this.LLJLLL.getValue();
    }

    public final void z00(int i) {
        int iAZ;
        Integer num = this.LLLII;
        if (num != null) {
            int iIntValue = num.intValue();
            if (u00()) {
                new 01Sy();
                01Sy.LIZIZ("RavenFragment", new AwS143S0101000_33_I1(i, (int) this, 7));
                return;
            }
            if (!this.LLLIIIIL || this.LLLIIIL || !LJI() || (iAZ = AZ(this.LLJL)) < 0) {
                return;
            }
            int i2 = (i - 1) - iIntValue;
            if (i2 < 0 || iAZ >= i2) {
                if (u00()) {
                    new 01Sy();
                    01Sy.LIZIZ("RavenFragment", new AwS11S1102000_33_I1(iIntValue, i, this, 3));
                    return;
                }
                this.LLLIIII = true;
                this.LLLIIIIL = false;
                this.LLLIIIL = true;
                this.LLLIIL = true;
                EnumC156621DJp enumC156621DJp = EnumC156621DJp.LLJJIJI;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("triggerPreLoadMore ");
                sbLIZ.append("preload retry");
                E10(enumC156621DJp, 02y4.LIZIZ(sbLIZ));
                YZ().getOperator().LIZJ(Integer.valueOf(i));
                new 01Sy();
                01Sy.LIZIZ("RavenFragment", new C1DK2(i, iIntValue));
                E00(iIntValue);
            }
        }
    }
}
