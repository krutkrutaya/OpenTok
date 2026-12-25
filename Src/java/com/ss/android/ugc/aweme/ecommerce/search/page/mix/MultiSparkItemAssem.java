package com.ss.android.ugc.aweme.ecommerce.search.page.mix;

import X.00fM;
import X.02zm;
import X.02zt;
import X.02zz;
import X.0304;
import X.039j;
import X.03SI;
import X.0dlS;
import X.0tdB;
import X.1DNZ;
import X.1DNf;
import X.1EcD;
import X.1F9P;
import X.1OAd;
import X.1TIT;
import X.AnonymousClass0575;
import X.C057X;
import X.C057Y;
import X.C058C;
import X.C0BMC;
import X.C1Tk4;
import X.C1TkA;
import X.C2542057b;
import X.C422309uT;
import Y.ALAdapterS19S0200000_41_I1;
import Y.AUListenerS117S0300000_41_I1;
import android.animation.ValueAnimator;
import android.view.View;
import android.view.ViewGroup;
import android.view.animation.PathInterpolator;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.ss.android.ugc.aweme.ecommerce.arch.MixReusedUIAssem;
import java.util.List;
import kotlin.Pair;
import org.json.JSONException;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class MultiSparkItemAssem extends MixReusedUIAssem<MultiSparkItemAssem, 1OAd> {
    public static final /* synthetic */ 02zm<Object>[] LLL;
    public static final PathInterpolator LLLF;
    public static final List<Integer> LLLFF;
    public boolean LLJJL;
    public C0BMC LLJJLIIIJLLLLLLLZ;
    public View LLJL;
    public String LLJLIL;
    public C1TkA LLJLILLLLZIIL;
    public final AssemVMLazy LLJLL;
    public C1Tk4 LLJLLIL;
    public boolean LLJLLL;
    public int LLJZ;
    public 1DNZ LLJZIJLIL;

    static {
        02zt r3 = new 02zt(MultiSparkItemAssem.class, "mixShopBizVM", "getMixShopBizVM()Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/MixShopSearchBizVM;", 0);
        02zz.LIZ.getClass();
        LLL = new 02zm[]{r3};
        LLLF = new PathInterpolator(0.0f, 0.0f, 0.58f, 1.0f);
        LLLFF = 0304.LJIIJJI(new Integer[]{1, 20, 21, 9, 10});
    }

    public MultiSparkItemAssem() {
        C058C c058c = C058C.LIZ;
        039j r0 = 02zz.LIZ(MixShopSearchBizVM.class);
        this.LLJLL = C057X.LIZ(this, C057X.LJIIL(this, r0), c058c, C057Y.LIZ, new C2542057b(r0), new AnonymousClass0575(), null, true);
        this.LLJZ = -1;
    }

    public static void st(String str, Long l, String str2, Integer num, String str3, String str4) {
        new Pair("result", str2);
        new Pair("reason", str3);
        new Pair("marker_id", Integer.toHexString(str.hashCode()));
        new Pair("card_type", num);
        new Pair("lifecycle_reason", str4);
        new Pair("render_wait_ms", l);
        1TIT.LIZ();
    }

    public final void Dt(View view, String str, int i, Long l) {
        nt("new_animation");
        View view2 = this.LLJL;
        if (view2 == null) {
            view2 = view;
        }
        int iLJII = 0tdB.LJII(view2.getHeight(), new int[]{view2.getMeasuredHeight(), view.getHeight(), view.getMeasuredHeight()});
        if (iLJII <= 0) {
            1TIT.LIZIZ("animation_result", "invalid_card_height", new Pair[]{new Pair("marker_id", Integer.toHexString(str.hashCode())), new Pair("card_type", Integer.valueOf(i)), new Pair("height", Integer.valueOf(iLJII)), new Pair("render_wait_ms", l)});
            return;
        }
        view2.setMinimumHeight(0);
        ViewGroup.LayoutParams layoutParams = view2.getLayoutParams();
        layoutParams.height = 0;
        00fM.U5(view2, layoutParams);
        new Pair("marker_id", Integer.toHexString(str.hashCode()));
        new Pair("card_type", Integer.valueOf(i));
        new Pair("height", Integer.valueOf(iLJII));
        new Pair("duration_ms", 450L);
        new Pair("render_wait_ms", l);
        1TIT.LIZ();
        ValueAnimator valueAnimatorOfInt = ValueAnimator.ofInt(0, iLJII);
        C1TkA c1TkA = new C1TkA(view2, valueAnimatorOfInt, str, i, l);
        this.LLJLILLLLZIIL = c1TkA;
        valueAnimatorOfInt.setDuration(450L);
        valueAnimatorOfInt.setInterpolator(LLLF);
        valueAnimatorOfInt.addUpdateListener(new AUListenerS117S0300000_41_I1(this, c1TkA, view2, 0));
        valueAnimatorOfInt.addListener(new ALAdapterS19S0200000_41_I1(this, c1TkA, 0));
        valueAnimatorOfInt.start();
    }

    public final void Qp(Object obj, List list) throws JSONException {
        mt((1OAd) obj, (list == null || 03SI.LJJLIIIIJ(list) == null) ? false : true);
    }

    public final int contentLayoutId() {
        return 2131561409;
    }

    public final void d2(Object obj) throws JSONException {
        mt((1OAd) obj, false);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:102:0x0247  */
    /* JADX WARN: Removed duplicated region for block: B:140:0x02c9  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x004d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void mt(X.1OAd r28, boolean r29) throws org.json.JSONException {
        /*
            Method dump skipped, instructions count: 901
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.ecommerce.search.page.mix.MultiSparkItemAssem.mt(X.1OAd, boolean):void");
    }

    public final void nt(String str) {
        C1TkA c1TkA = this.LLJLILLLLZIIL;
        if (c1TkA == null) {
            return;
        }
        this.LLJLILLLLZIIL = null;
        String str2 = c1TkA.LIZJ;
        Integer numValueOf = Integer.valueOf(c1TkA.LIZLLL);
        Long l = c1TkA.LJ;
        getClass();
        st(str2, l, "cancelled", numValueOf, str, null);
        ValueAnimator valueAnimator = c1TkA.LIZIZ;
        valueAnimator.removeAllUpdateListeners();
        valueAnimator.removeAllListeners();
        valueAnimator.cancel();
        View view = c1TkA.LIZ;
        view.setMinimumHeight(0);
        ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
        layoutParams.height = -2;
        00fM.U5(view, layoutParams);
    }

    public final void onViewCreated(View view) {
        this.LLJL = view;
    }

    public final void ot(String str) {
        String str2;
        nt(str);
        String str3 = this.LLJLIL;
        if (str3 != null) {
            this.LLJLIL = null;
            1F9P r2 = pt().LLLF.LIZ(str3);
            int i = 1EcD.LIZ[r2.LIZ.ordinal()];
            if (i != 1) {
                if (i == 2) {
                    str2 = "expired";
                } else {
                    if (i != 3) {
                        if (i != 4) {
                            throw new C422309uT();
                        }
                        return;
                    }
                    str2 = "cleared_before_render";
                }
                st(str3, r2.LIZIZ, "skipped", null, str2, str);
            }
        }
    }

    public final MixShopSearchBizVM pt() {
        AssemVMLazy assemVMLazy = this.LLJLL;
        02zm<Object>[] r0 = LLL;
        return (MixShopSearchBizVM) assemVMLazy.getValue();
    }

    public final void unBind() {
        ot("unbind");
        this.LLJJL = false;
        C1Tk4 c1Tk4 = this.LLJLLIL;
        if (c1Tk4 != null && !c1Tk4.LL) {
            if (pt().LLLIILIL) {
                pt().LLLIIL.removeCallbacks(c1Tk4);
            } else {
                pt().LLLIIII.remove(c1Tk4);
            }
        }
        this.LLJLLIL = null;
        if (0dlS.LIZ()) {
            1DNZ r0 = this.LLJZIJLIL;
            if (r0 != null) {
                ((1DNf) r0).LIZLLL = null;
                r0.LJJ = null;
            }
            this.LLJZIJLIL = null;
        }
    }
}
