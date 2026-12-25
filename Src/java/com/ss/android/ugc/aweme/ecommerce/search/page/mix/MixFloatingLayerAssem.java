package com.ss.android.ugc.aweme.ecommerce.search.page.mix;

import X.00fM;
import X.02LM;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.032S;
import X.039X;
import X.039j;
import X.03KJ;
import X.03YR;
import X.043d;
import X.05hh;
import X.060E;
import X.063X;
import X.063x;
import X.063z;
import X.06D5;
import X.06Kz;
import X.06uV;
import X.079B;
import X.07eK;
import X.096U;
import X.0Dfx;
import X.0Fci;
import X.0Frl;
import X.0Glf;
import X.0k4r;
import X.0kSv;
import X.12UJ;
import X.1BqA;
import X.1BqS;
import X.1BrH;
import X.1DLZ;
import X.1DNV;
import X.1DNZ;
import X.1DNf;
import X.1OAT;
import X.AnonymousClass0575;
import X.C04BV;
import X.C057X;
import X.C057Y;
import X.C058C;
import X.C0BMC;
import X.C122420Jou;
import X.C157604nN;
import X.C194504tK;
import X.C1Tl3;
import X.C1Tl7;
import X.C1TlB;
import X.C1TlC;
import X.C1TlN;
import X.C1ToX;
import X.C200150cgB;
import X.C2505055q;
import X.C2513055y;
import X.C2542057b;
import X.C264605Bb;
import X.C267805Ch;
import X.C285191Tof;
import X.C69760Axm;
import Y.AObserverS207S0100000_41_I1;
import Y.ARunnableS30S0201000_41_I1;
import Y.ARunnableS70S0200000_41_I1;
import Y.ARunnableS90S0100000_41_I1;
import Y.AsS49S0100000_41_I1;
import android.animation.Animator;
import android.animation.AnimatorSet;
import android.animation.ObjectAnimator;
import android.content.Context;
import android.graphics.Rect;
import android.view.View;
import android.view.ViewGroup;
import android.view.animation.AccelerateInterpolator;
import android.widget.FrameLayout;
import androidx.fragment.app.Fragment;
import com.bytedance.assem.arch.view.UIContentAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.google.gson.n;
import com.lynx.tasm.LynxViewClient;
import com.lynx.tasm.TemplateData;
import com.ss.android.ugc.aweme.ecommerce.arch.Inset;
import com.ss.android.ugc.aweme.ecommerce.arch.LogPbBean;
import com.ss.android.ugc.aweme.ecommerce.arch.MixPageViewModel;
import com.ss.android.ugc.aweme.ecommerce.arch.MixStyle;
import com.ss.android.ugc.aweme.ecommerce.arch.SearchBffItem;
import com.ss.android.ugc.aweme.ecommerce.model.CartRefreshEvent;
import com.ss.android.ugc.aweme.ecommerce.search.page.mix.MixFloatingLayerAssem;
import com.ss.android.ugc.aweme.ecommerce.search.result.ISearchResultSubPageContextAbility;
import com.ss.android.ugc.aweme.ecommerce.search.result.vertical.assem.VerticalParamsBuildAbility;
import com.ss.android.ugc.aweme.search.ecommerce.entrance.ISearchContainerTypeAbility;
import com.ss.android.ugc.aweme.search.model.SearchResultParam;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.internal.AFwS174S0000000_41_I1;
import kotlin.jvm.internal.AwS111S0110000_36_I1;
import kotlin.jvm.internal.AwS130S0201000_36_I1;
import kotlin.jvm.internal.AwS382S0200000_41_I1;
import kotlin.jvm.internal.AwS413S0200000_41_I1;
import kotlin.jvm.internal.AwS520S0100000_30_I1;
import kotlin.jvm.internal.AwS526S0100000_36_I1;
import kotlin.jvm.internal.AwS531S0100000_41_I1;
import kotlin.jvm.internal.AwS584S0100000_32_I1;
import kotlin.jvm.internal.AwS593S0100000_41_I1;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONException;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class MixFloatingLayerAssem extends UIContentAssem implements 043d {
    public static final /* synthetic */ 02zm<Object>[] LLLIIIL;
    public 032S LLJJIJI;
    public C1ToX LLJJIJIIJIL;
    public C200150cgB LLJJIJIL;
    public final 02zH LLJJJ = 02zF.LIZJ(new AwS531S0100000_41_I1(this, 192));
    public final 02zH LLJJJIL = 02zF.LIZJ(new AwS531S0100000_41_I1(this, 188));
    public final 02zH LLJJJJ = 02zF.LIZJ(new AwS531S0100000_41_I1(this, 182));
    public final AssemVMLazy LLJJJJJIL;
    public SearchResultParam LLJJJJLIIL;
    public boolean LLJJL;
    public C1TlN LLJJLIIIJLLLLLLLZ;
    public C0BMC LLJL;
    public boolean LLJLIL;
    public boolean LLJLILLLLZIIL;
    public ARunnableS70S0200000_41_I1 LLJLL;
    public boolean LLJLLIL;
    public boolean LLJLLL;
    public final 02zH LLJZ;
    public final BPEAHandler LLJZIJLIL;
    public final ARunnableS90S0100000_41_I1 LLL;
    public final Map<Integer, Pair<View, SearchBffItem>> LLLF;
    public final C1Tl3 LLLFF;
    public final AsS49S0100000_41_I1 LLLFFI;
    public float LLLFZ;
    public AnimatorSet LLLI;
    public Animator LLLII;
    public ObjectAnimator LLLIIII;
    public ObjectAnimator LLLIIIIL;

    static {
        02zt r3 = new 02zt(MixFloatingLayerAssem.class, "mixShopBizVM", "getMixShopBizVM()Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/MixShopSearchBizVM;", 0);
        039X r4 = 02zz.LIZ;
        r4.getClass();
        03YR r2 = new 03YR(MixFloatingLayerAssem.class, "vm", "<v#1>", 0);
        r4.getClass();
        03YR r22 = new 03YR(MixFloatingLayerAssem.class, "vm", "<v#2>", 0);
        r4.getClass();
        LLLIIIL = new 02zm[]{r3, r2, r22};
    }

    public MixFloatingLayerAssem() {
        C058C c058c = C058C.LIZ;
        039j r0 = 02zz.LIZ(MixShopSearchBizVM.class);
        this.LLJJJJJIL = C057X.LIZ(this, C057X.LJIIL(this, r0), c058c, C057Y.LIZ, new C2542057b(r0), new AnonymousClass0575(), null, true);
        this.LLJZ = 02zF.LIZJ(new AwS520S0100000_30_I1(this, 500));
        this.LLJZIJLIL = new BPEAHandler();
        this.LLL = new ARunnableS90S0100000_41_I1(this, 27);
        this.LLLF = new LinkedHashMap();
        this.LLLFF = new C1Tl3(this);
        this.LLLFFI = new AsS49S0100000_41_I1(this, 4);
    }

    public static AnimatorSet ft(View view, float f) {
        ObjectAnimator objectAnimatorOfFloat = ObjectAnimator.ofFloat(view, "translationX", view.getTranslationX(), f);
        AnimatorSet animatorSet = new AnimatorSet();
        animatorSet.setInterpolator(new AccelerateInterpolator());
        animatorSet.setDuration(650L);
        animatorSet.playTogether(objectAnimatorOfFloat);
        return animatorSet;
    }

    /* JADX WARN: Removed duplicated region for block: B:30:0x0080  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void Ts(androidx.recyclerview.widget.RecyclerView r10, boolean r11) {
        /*
            Method dump skipped, instructions count: 267
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.ecommerce.search.page.mix.MixFloatingLayerAssem.Ts(androidx.recyclerview.widget.RecyclerView, boolean):void");
    }

    /* JADX WARN: Removed duplicated region for block: B:168:0x0053 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:172:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:35:0x004f  */
    /* JADX WARN: Removed duplicated region for block: B:46:0x0078  */
    /* JADX WARN: Removed duplicated region for block: B:70:0x011b A[Catch: all -> 0x0123, PHI: r14
  0x011b: PHI (r14v8 java.lang.Integer) = (r14v1 java.lang.Integer), (r14v2 java.lang.Integer) binds: [B:63:0x010a, B:69:0x0119] A[DONT_GENERATE, DONT_INLINE], TRY_LEAVE, TryCatch #1 {all -> 0x0123, blocks: (B:70:0x011b, B:66:0x010f, B:68:0x0115), top: B:166:0x010f }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void Us(com.ss.android.ugc.aweme.ecommerce.arch.SearchBffItem r18, X.C284191Tkj r19) {
        /*
            Method dump skipped, instructions count: 878
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.ecommerce.search.page.mix.MixFloatingLayerAssem.Us(com.ss.android.ugc.aweme.ecommerce.arch.SearchBffItem, X.1Tkj):void");
    }

    public final void Xs() {
        View view;
        Pair<? extends View, ? extends SearchBffItem> pair = this.LLLFF.get(34);
        if (pair == null || (view = (View) pair.getFirst()) == null) {
            return;
        }
        this.LLLFF.remove(34);
        00fM.LJJJJZI(view, jt());
    }

    public final MixPageViewModel Ys() {
        return (MixPageViewModel) this.LLJZ.getValue();
    }

    public final MixShopSearchBizVM bt() {
        return (MixShopSearchBizVM) this.LLJJJJJIL.getValue();
    }

    public final C0BMC ct(final SearchBffItem searchBffItem, C0BMC c0bmc) {
        n nVar;
        String strLJFF;
        String strLIZ;
        n nVar2 = searchBffItem.data;
        if (!(nVar2 instanceof n) || (nVar = nVar2) == null) {
            return c0bmc;
        }
        03KJ r7 = new 03KJ();
        r7.element = "";
        String strLIZLLL = C69760Axm.LIZLLL(nVar, "lynx_card_key");
        if (strLIZLLL != null) {
            r7.element = strLIZLLL;
            strLJFF = 0Frl.LIZLLL(strLIZLLL);
            strLIZ = 0Frl.LIZ((String) r7.element);
        } else {
            strLJFF = "";
            strLIZ = "";
        }
        String strLIZLLL2 = C69760Axm.LIZLLL(nVar, "raw_data");
        String str = strLIZLLL2 != null ? strLIZLLL2 : "";
        Long lLIZJ = C69760Axm.LIZJ(nVar, "height");
        long jLongValue = lLIZJ != null ? lLIZJ.longValue() : 0L;
        Long lLIZJ2 = C69760Axm.LIZJ(nVar, "width");
        if (lLIZJ2 != null) {
            lLIZJ2.longValue();
        }
        TemplateData templateDataLJIIIIZZ = TemplateData.LJIIIIZZ(str);
        if (strLIZ.length() > 0) {
            strLJFF = new 07eK(strLJFF).LJFF();
        }
        1DNZ r8 = new 1DNZ(searchBffItem.id, templateDataLJIIIIZZ, (Map) null, Boolean.TRUE, (Map) null, Integer.valueOf((int) jLongValue), (1DNV) null, (1DLZ) null, (String) null, strLJFF, new AwS382S0200000_41_I1(this, (MixFloatingLayerAssem) r7, (03KJ<String>) 22), 27092);
        ((1DNf) r8).LIZLLL = new LynxViewClient() { // from class: X.1Tl8
            public final void LJIJI() {
                if (searchBffItem.type == 17 && C1TlA.LIZ()) {
                    079B.LIZIZ(AFwS174S0000000_41_I1.get$arr$(114));
                    MixFloatingLayerAssem mixFloatingLayerAssem = this;
                    032S r1 = mixFloatingLayerAssem.LLJJIJI;
                    if (r1 != null) {
                        mixFloatingLayerAssem.Ts(r1, true);
                    }
                }
            }
        };
        return Ys().La3().LJIILJJIL(r8, c0bmc);
    }

    public final String et() {
        0Glf searchEnterParam;
        String str;
        SearchResultParam searchResultParam = this.LLJJJJLIIL;
        if (searchResultParam != null && (searchEnterParam = searchResultParam.getSearchEnterParam()) != null) {
            Object objObtainEcLogData = searchEnterParam.obtainEcLogData("result_search_entrance");
            if (objObtainEcLogData == null && (objObtainEcLogData = searchEnterParam.obtainEcLogData("search_entrance")) == null) {
                objObtainEcLogData = searchEnterParam.getEnterSearchFrom();
            }
            if ((objObtainEcLogData instanceof String) && (str = (String) objObtainEcLogData) != null) {
                return str;
            }
        }
        return "";
    }

    public final boolean get_assem_onPause_isOnPauseEmpty_combytedanceassemarchcoreAssem() {
        return false;
    }

    public final boolean get_assem_onResume_isOnResumeEmpty_combytedanceassemarchcoreAssem() {
        return false;
    }

    public final boolean get_assem_onStop_isOnStopEmpty_combytedanceassemarchcoreAssem() {
        return false;
    }

    public final String gt() {
        0Glf searchEnterParam;
        String str;
        Map map;
        Map mapF92;
        String enterSearchFrom = null;
        VerticalParamsBuildAbility verticalParamsBuildAbilityLIZ = C157604nN.LIZ(C157604nN.LJIIL(this), VerticalParamsBuildAbility.class, null);
        Object obj = (verticalParamsBuildAbilityLIZ == null || (mapF92 = verticalParamsBuildAbilityLIZ.F92(this.LLJJJJLIIL)) == null) ? null : mapF92.get("ecTrackParams");
        Object obj2 = (!(obj instanceof Map) || (map = (Map) obj) == null) ? null : map.get("vertical_search_scene");
        if ((obj2 instanceof String) && (str = (String) obj2) != null) {
            return str;
        }
        SearchResultParam searchResultParam = this.LLJJJJLIIL;
        if (searchResultParam != null && (searchEnterParam = searchResultParam.getSearchEnterParam()) != null) {
            enterSearchFrom = searchEnterParam.getEnterSearchFrom();
        }
        return Intrinsics.LJI(enterSearchFrom, "product_detail") ? "product_detail_search" : "goods_search";
    }

    public final FrameLayout jt() {
        return (FrameLayout) this.LLJJJ.getValue();
    }

    public final boolean kt(View view) {
        C1ToX c1ToX;
        View view2;
        079B.LIZIZ(new AwS526S0100000_36_I1(view, 432));
        Rect rect = new Rect();
        boolean globalVisibleRect = view.getGlobalVisibleRect(rect);
        079B.LIZIZ(new AwS111S0110000_36_I1(rect, globalVisibleRect, 3));
        if (!globalVisibleRect || rect.height() <= 0) {
            079B.LIZIZ(AFwS174S0000000_41_I1.get$arr$(115));
            return false;
        }
        Fragment fragmentLJI = C194504tK.LJI(this);
        ViewGroup viewGroup = (fragmentLJI == null || (view2 = fragmentLJI.getView()) == null) ? null : (ViewGroup) view2.findViewById(2131391140);
        if (viewGroup == null) {
            079B.LIZIZ(AFwS174S0000000_41_I1.get$arr$(116));
            return true;
        }
        int childCount = viewGroup.getChildCount();
        for (int i = 0; i < childCount; i++) {
            View childAt = viewGroup.getChildAt(i);
            if (childAt.getId() != 2131394178 && childAt.getId() != 2131371300 && childAt.getId() != 2131371262 && childAt.getId() != 2131391369 && (((c1ToX = this.LLJJIJIIJIL) == null || c1ToX.LJIIIZ != childAt) && childAt.getVisibility() == 0)) {
                Rect rect2 = new Rect();
                childAt.getGlobalVisibleRect(rect2);
                079B.LIZIZ(new AwS130S0201000_36_I1(i, rect2, childAt, 1));
                if (Rect.intersects(rect2, rect)) {
                    Rect rect3 = new Rect();
                    rect3.setIntersect(rect2, rect);
                    079B.LIZIZ(new AwS526S0100000_36_I1(rect3, 433));
                    if (rect3.width() * rect3.height() >= rect.width() * rect.height() * 1.0d) {
                        079B.LIZIZ(AFwS174S0000000_41_I1.get$arr$(119));
                        return false;
                    }
                } else {
                    continue;
                }
            }
        }
        079B.LIZIZ(AFwS174S0000000_41_I1.get$arr$(120));
        return true;
    }

    public final boolean lt(1BqS r4) {
        String str;
        if (r4 == null || (str = r4.LJIIIZ) == null) {
            str = "";
        }
        return str.length() == 0 || Ys().Ka3(str);
    }

    public final void mt(n nVar) throws JSONException {
        063X r4 = new 063X();
        String strEt = et();
        063z r3 = 063x.LIZ;
        r4.LJI("search_entrance", strEt, r3);
        r4.LJI("enter_from", gt(), r3);
        r4.LJI("survey_id", 06uV.LIZJ(nVar, "survey_id"), r3);
        r4.LJI("submit_id", 06uV.LIZJ(nVar, "submit_id"), r3);
        r4.LJI("survey_type", "icon", r3);
        n nVar2 = (n) bt().LLJLIL.getValue();
        r4.LJI("search_id", nVar2 != null ? 06uV.LIZJ(nVar2, "search_id") : null, r3);
        LogPbBean logPbBean = (LogPbBean) bt().LLJL.getValue();
        r4.LJI("impr_id", logPbBean != null ? logPbBean.getImprId() : null, r3);
        C1Tl7.LIZIZ("survey_search_doc_click", r4.LIZ);
    }

    public final void nt(n nVar) throws JSONException {
        063X r4 = new 063X();
        String strEt = et();
        063z r3 = 063x.LIZ;
        r4.LJI("search_entrance", strEt, r3);
        r4.LJI("enter_from", gt(), r3);
        r4.LJI("survey_id", 06uV.LIZJ(nVar, "survey_id"), r3);
        r4.LJI("submit_id", 06uV.LIZJ(nVar, "submit_id"), r3);
        r4.LJI("survey_type", "icon", r3);
        n nVar2 = (n) bt().LLJLIL.getValue();
        r4.LJI("search_id", nVar2 != null ? 06uV.LIZJ(nVar2, "search_id") : null, r3);
        LogPbBean logPbBean = (LogPbBean) bt().LLJL.getValue();
        r4.LJI("impr_id", logPbBean != null ? logPbBean.getImprId() : null, r3);
        C1Tl7.LIZIZ("survey_search_doc_show", r4.LIZ);
    }

    public final void onDestroy() {
        FrameLayout frameLayout;
        View view;
        C1ToX c1ToX = this.LLJJIJIIJIL;
        View viewFindViewById = null;
        if (c1ToX != null) {
            c1ToX.LJIILLIIL = null;
            c1ToX.LIZIZ();
            c1ToX.LJIIIZ();
            c1ToX.LJJIII = 0;
            c1ToX.LJII = null;
            c1ToX.LJI = null;
        }
        this.LLJJIJIIJIL = null;
        032S r2 = this.LLJJIJI;
        if (r2 != null) {
            r2.removeOnScrollListener(this.LLLFFI);
        }
        super/*com.bytedance.assem.arch.core.UIAssem*/.onDestroy();
        this.LLJJL = false;
        ARunnableS70S0200000_41_I1 aRunnableS70S0200000_41_I1 = this.LLJLL;
        if (aRunnableS70S0200000_41_I1 != null) {
            032S r0 = this.LLJJIJI;
            if (r0 != null) {
                HandlerHook.viewRemoveCallbacks(r0, aRunnableS70S0200000_41_I1);
            }
            this.LLJLL = null;
        }
        AnimatorSet animatorSet = this.LLLI;
        if (animatorSet != null) {
            animatorSet.cancel();
        }
        this.LLLI = null;
        Animator animator = this.LLLII;
        if (animator != null) {
            animator.cancel();
        }
        this.LLLII = null;
        ObjectAnimator objectAnimator = this.LLLIIII;
        if (objectAnimator != null) {
            objectAnimator.cancel();
        }
        this.LLLIIII = null;
        ObjectAnimator objectAnimator2 = this.LLLIIIIL;
        if (objectAnimator2 != null) {
            objectAnimator2.cancel();
        }
        this.LLLIIIIL = null;
        Fragment fragmentLJI = C194504tK.LJI(this);
        if (fragmentLJI != null && (view = fragmentLJI.getView()) != null) {
            viewFindViewById = view.findViewById(2131401623);
        }
        if ((viewFindViewById instanceof FrameLayout) && (frameLayout = (FrameLayout) viewFindViewById) != null) {
            00fM.LJJJIL(frameLayout);
        }
        this.LLLFF.clear();
    }

    /* JADX WARN: Removed duplicated region for block: B:28:0x0058  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onPause() {
        /*
            r7 = this;
            X.1ToX r4 = r7.LLJJIJIIJIL
            if (r4 == 0) goto L52
            r6 = 0
            r4.LJIL = r6
            X.1Tof r5 = r4.LJIILL
            if (r5 == 0) goto L58
            X.1TlC r1 = r5.LJJIJIL
            r1.LIZJ = r6
            boolean r0 = r1.LIZLLL
            if (r0 != 0) goto L56
            boolean r0 = r1.LIZ
            if (r0 != 0) goto L1b
            boolean r0 = r1.LIZIZ
            if (r0 == 0) goto L56
        L1b:
            r3 = 1
        L1c:
            X.1Tog r0 = r5.LJJIJ
            if (r0 == 0) goto L23
            r0.LJ()
        L23:
            r2 = 0
            r5.LJJIJ = r2
            r5.LJJJ = r6
            r5.LJJIJIIJI = r6
            X.1Tor r0 = r5.LJJ
            r0.LIZIZ()
            com.bytedance.bpea.transmit.delegate.BPEAHandler r1 = r5.LJII
            Y.ARunnableS90S0100000_41_I1 r0 = r5.LJJJZ
            r1.removeCallbacks(r0)
            X.040a r0 = r5.LJJIIZ
            if (r0 == 0) goto L3d
            r0.LIZ(r2)
        L3d:
            r5.LJJIIZ = r2
            int r0 = r5.LJJIIZI
            int r0 = r0 + 1
            r5.LJJIIZI = r0
            boolean r0 = r5.LJJIJLIJ
            if (r0 != 0) goto L4c
            r5.LJIIJ()
        L4c:
            boolean r0 = r5.LJJIJLIJ
            if (r0 != 0) goto L58
            if (r3 == 0) goto L58
        L52:
            super/*X.03e4*/.onPause()
            return
        L56:
            r3 = 0
            goto L1c
        L58:
            r4.LIZIZ()
            goto L52
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.ecommerce.search.page.mix.MixFloatingLayerAssem.onPause():void");
    }

    public final void onResume() {
        super/*X.03e4*/.onResume();
        C1ToX c1ToX = this.LLJJIJIIJIL;
        if (c1ToX != null) {
            c1ToX.LJIL = true;
            C285191Tof c285191Tof = c1ToX.LJIILL;
            if (c285191Tof == null || c285191Tof.LJJIJLIJ) {
                return;
            }
            C1TlC c1TlC = c285191Tof.LJJIJIL;
            if (!c1TlC.LIZLLL) {
                c1TlC.LIZJ = true;
            }
            Integer num = c285191Tof.LJJIJL;
            if (num != null) {
                c285191Tof.LJIILLIIL(num.intValue());
            }
            c285191Tof.LJJIJL = null;
            c285191Tof.LIZJ();
        }
    }

    public final void onStop() {
        C1ToX c1ToX = this.LLJJIJIIJIL;
        if (c1ToX != null) {
            c1ToX.LJIL = false;
            c1ToX.LIZIZ();
        }
        super/*X.03e4*/.onStop();
    }

    public final void onViewCreated(View view) {
        C1TlB c1TlB;
        C1TlB c1TlB2;
        C1TlB c1TlB3;
        super/*com.bytedance.assem.arch.core.UIAssem*/.onViewCreated(view);
        boolean z = true;
        this.LLJJL = true;
        vK1().setLayoutVariant(0);
        C2505055q c2505055q = new C2505055q(checkSupervisorPrepared(), new C2513055y(this, 1BrH.class, "key_mix_shop_assem_page_data"));
        1BrH r1 = (1BrH) c2505055q.getValue();
        Integer numValueOf = null;
        this.LLJJJJLIIL = (r1 == null || (c1TlB3 = r1.LLJJIJI) == null) ? null : c1TlB3.LIZJ();
        1BrH r12 = (1BrH) c2505055q.getValue();
        this.LLJJIJI = (r12 == null || (c1TlB2 = r12.LLJJIJI) == null) ? null : c1TlB2.LIZIZ();
        1BrH r13 = (1BrH) c2505055q.getValue();
        this.LLJJLIIIJLLLLLLLZ = (r13 == null || (c1TlB = r13.LLJJIJI) == null) ? null : c1TlB.LIZ();
        View containerView = getContainerView();
        FrameLayout frameLayout = containerView instanceof FrameLayout ? (FrameLayout) containerView : null;
        02LM r11 = C194504tK.LIZ(this);
        if (r11 != null && frameLayout != null) {
            C1ToX c1ToX = new C1ToX(r11, frameLayout, new AwS531S0100000_41_I1(this, 190), new AwS531S0100000_41_I1(this, 191), new AwS593S0100000_41_I1(this, 12), new AwS584S0100000_32_I1(this, 16));
            c1ToX.LIZ(this.LLJJIJI);
            this.LLJJIJIIJIL = c1ToX;
        }
        1BrH r14 = (1BrH) c2505055q.getValue();
        if (r14 != null && r14.LL == 1BqA.LOADING_STYLE_SKELETON.getValue()) {
            ISearchContainerTypeAbility iSearchContainerTypeAbilityLIZ = C157604nN.LIZ(C157604nN.LJIIL(this), ISearchContainerTypeAbility.class, null);
            if (iSearchContainerTypeAbilityLIZ != null) {
                numValueOf = Integer.valueOf(iSearchContainerTypeAbilityLIZ.getContainerType());
            } else {
                ISearchResultSubPageContextAbility iSearchResultSubPageContextAbility = (ISearchResultSubPageContextAbility) C157604nN.LIZ(C157604nN.LJIIL(this), ISearchResultSubPageContextAbility.class, null);
                if (iSearchResultSubPageContextAbility != null) {
                    numValueOf = Integer.valueOf(iSearchResultSubPageContextAbility.getContainerType());
                }
            }
            Context context = view.getContext();
            int value = 0Fci.DEFAULT.getValue();
            if (numValueOf == null || numValueOf.intValue() != value) {
                int value2 = 0Fci.SIMPLE.getValue();
                if (numValueOf == null || numValueOf.intValue() != value2) {
                    z = false;
                }
            }
            C200150cgB c200150cgB = new C200150cgB(context, z);
            this.LLJJIJIL = c200150cgB;
            vK1().LIZIZ(c200150cgB);
            if (c200150cgB.getLayoutParams() != null) {
                C267805Ch.LJIIIZ(c200150cgB, Integer.valueOf(C264605Bb.LIZJ(C04BV.LIZIZ(4))), Integer.valueOf(C264605Bb.LIZJ(C04BV.LIZIZ(0))), Integer.valueOf(C264605Bb.LIZJ(C04BV.LIZIZ(4))), Integer.valueOf(C264605Bb.LIZJ(C04BV.LIZIZ(0))), false, 16);
            }
        }
        bt().LLLFZ.observe(this, new AObserverS207S0100000_41_I1(this, 35));
        06Kz.LJIIIZ(this, Ys(), new 02zt() { // from class: X.1Tl1
            public final Object get(Object obj) {
                return ((C283681Tik) obj).LL;
            }
        }, (06D5) null, new AwS593S0100000_41_I1(this, 11), 6);
        bt().LLJLLL.observe(this, new AObserverS207S0100000_41_I1(this, 36));
        bt().LLJZIJLIL.observe(this, new AObserverS207S0100000_41_I1(this, 37));
        bt().LLJZ.observe(this, new AObserverS207S0100000_41_I1(this, 38));
        Ys().LLJJJ.observe(this, new AObserverS207S0100000_41_I1(this, 39));
        bt().LLL.observe(this, new AObserverS207S0100000_41_I1(this, 40));
        bt().LLLFF.observe(this, new AObserverS207S0100000_41_I1(this, 34));
        032S r15 = this.LLJJIJI;
        if (r15 != null) {
            r15.addOnScrollListener(this.LLLFFI);
        }
    }

    public final void ot(SearchBffItem searchBffItem) {
        Inset inset;
        Inset inset2;
        079B.LIZIZ(new AwS531S0100000_41_I1(searchBffItem, 183));
        C0BMC c0bmcCt = ct(searchBffItem, null);
        if (c0bmcCt == null) {
            079B.LIZIZ(new AwS531S0100000_41_I1(searchBffItem, 187));
            return;
        }
        079B.LIZIZ(new AwS531S0100000_41_I1(searchBffItem, 184));
        FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(-2, -2, 8388693);
        MixStyle mixStyle = searchBffItem.style;
        int i = 0;
        layoutParams.setMarginEnd(0k4r.LIZ(Math.abs((mixStyle == null || (inset2 = mixStyle.marginInfo) == null) ? 0 : (int) inset2.marginRight)));
        MixStyle mixStyle2 = searchBffItem.style;
        if (mixStyle2 != null && (inset = mixStyle2.marginInfo) != null) {
            i = (int) inset.marginBottom;
        }
        layoutParams.bottomMargin = 0k4r.LIZ(Math.abs(i));
        if (searchBffItem.type == 17) {
            00fM.M1(c0bmcCt, 4);
        }
        jt().addView(c0bmcCt, layoutParams);
        this.LLLFF.put(Integer.valueOf(searchBffItem.type), new Pair<>(c0bmcCt, searchBffItem));
        079B.LIZIZ(new AwS413S0200000_41_I1(searchBffItem, this, 16));
        079B.LIZIZ(new AwS531S0100000_41_I1(this, 185));
        if (searchBffItem.type == 17) {
            079B.LIZIZ(new AwS531S0100000_41_I1(c0bmcCt, 186));
        }
    }

    public final void pb1(096U r8) {
        CartRefreshEvent cartRefreshEventLIZ;
        Integer num;
        02LM r0;
        ViewGroup viewGroup;
        if (Intrinsics.LJI(r8.LIZ, "ec_cart_refresh")) {
            0Dfx r02 = r8.LIZIZ;
            if (r02 == null || (cartRefreshEventLIZ = 0kSv.LIZ(00fM.I3(C122420Jou.LIZIZ(r02)))) == null || (num = cartRefreshEventLIZ.count) == null) {
                return;
            }
            int iIntValue = num.intValue();
            Pair<? extends View, ? extends SearchBffItem> pair = this.LLLFF.get(1008);
            View view = pair != null ? (View) pair.getFirst() : null;
            if ((view instanceof FrameLayout) && (viewGroup = (ViewGroup) view) != null) {
                int childCount = viewGroup.getChildCount();
                int i = 0;
                while (true) {
                    if (i >= childCount) {
                        break;
                    }
                    View childAt = viewGroup.getChildAt(i);
                    if (!(childAt instanceof 1OAT)) {
                        i++;
                    } else if (!childAt.isAttachedToWindow() || childAt.getContext() == null) {
                        return;
                    } else {
                        HandlerHook.viewPost(childAt, new ARunnableS30S0201000_41_I1(iIntValue, childAt, this, 1));
                    }
                }
            }
            String str = cartRefreshEventLIZ.toast;
            if (str == null || (r0 = C194504tK.LIZ(this)) == null) {
                return;
            }
            12UJ r1 = new 12UJ(r0);
            r1.LJIIIZ(str);
            r1.LJ(2130775158);
            r1.LJFF(-1);
            r1.LJIIJ();
        }
    }

    public final void pt() {
        00fM.LLLZI(vK1(), 0);
        032S r1 = this.LLJJIJI;
        if (r1 != null) {
            00fM.LLD(8, r1);
        }
    }

    public final void st() {
        079B.LIZIZ(AFwS174S0000000_41_I1.get$arr$(117));
        Pair<? extends View, ? extends SearchBffItem> pair = this.LLLFF.get(17);
        View view = pair != null ? (View) pair.getFirst() : null;
        if (this.LLJLIL) {
            if (view == null || view.getVisibility() != 0) {
                079B.LIZIZ(new AwS526S0100000_36_I1(view, 435));
                return;
            }
            079B.LIZIZ(AFwS174S0000000_41_I1.get$arr$(118));
            060E.LJIILL(4, view);
            079B.LIZIZ(new AwS526S0100000_36_I1(view, 434));
            return;
        }
        if (view == null) {
            079B.LIZIZ(AFwS174S0000000_41_I1.get$arr$(121));
            return;
        }
        079B.LIZIZ(new AwS526S0100000_36_I1(view, 436));
        060E.LJIILL(0, view);
        if (view.getVisibility() != 0) {
            00fM.LJLLILLLL(0, view);
            079B.LIZIZ(new AwS526S0100000_36_I1(view, 437));
        }
        079B.LIZIZ(new AwS526S0100000_36_I1(view, 438));
    }

    public final 05hh vK1() {
        return (05hh) this.LLJJJIL.getValue();
    }
}
