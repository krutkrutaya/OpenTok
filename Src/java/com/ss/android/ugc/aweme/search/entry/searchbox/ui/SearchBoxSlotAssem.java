package com.ss.android.ugc.aweme.search.entry.searchbox.ui;

import X.00fM;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.039X;
import X.039j;
import X.03Tx;
import X.03cw;
import X.049o;
import X.049q;
import X.04BV;
import X.04Ct;
import X.04mY;
import X.0575;
import X.057X;
import X.057Y;
import X.057b;
import X.058C;
import X.05Bb;
import X.05Ch;
import X.05Lu;
import X.05Yp;
import X.05hL;
import X.05ha;
import X.06D5;
import X.06Kz;
import X.06L2;
import X.09Us;
import X.09uO;
import X.0GSZ;
import X.0R8D;
import X.C1BKR;
import X.C1BST;
import X.C271401BYg;
import Y.ATListenerS398S0100000_32_I1;
import android.content.Context;
import android.os.Bundle;
import android.view.View;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import android.widget.TextView;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.assem.arch.view.UISlotAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.keva.Keva;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.bytedance.router.SmartRoute;
import com.bytedance.router.SmartRouter;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.google.gson.Gson;
import com.ss.android.ugc.aweme.compliance.api.ComplianceServiceProvider;
import com.ss.android.ugc.aweme.compliance.api.services.familypairing.IFamilyPairingService;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeBizExtKt;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.search.entry.searchbox.communication.SearchBoxComponentScope;
import com.ss.android.ugc.aweme.search.entry.searchbox.repo.SearchBoxTimeData;
import com.ss.android.ugc.aweme.search.entry.searchbox.ui.SearchBoxSlotAssem;
import com.ss.android.ugc.aweme.search.entry.searchbox.viewmodel.SearchBoxFYPViewModel;
import com.ss.android.ugc.aweme.search.service.ISearchIntermediateService;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS28S0001000_32_I1;
import kotlin.jvm.internal.AwS522S0100000_32_I1;
import kotlin.jvm.internal.AwS584S0100000_32_I1;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class SearchBoxSlotAssem extends UISlotAssem implements 049o {
    public static final /* synthetic */ 02zm<Object>[] LLJLIL;
    public final AssemVMLazy LL;
    public long LLJJIJI;
    public boolean LLJJIJIIJIL;
    public String LLJJIJIL;
    public final 02zH LLJJJ;
    public final 02zH LLJJJIL;
    public final 02zH LLJJJJ;
    public final 02zH LLJJJJJIL;
    public final 02zH LLJJJJLIIL;
    public volatile C1BKR LLJJL;
    public 03cw LLJJLIIIJLLLLLLLZ;
    public 049q LLJL;

    static {
        02zt r3 = new 02zt(SearchBoxSlotAssem.class, "searchBoxComponentAbility", "getSearchBoxComponentAbility()Lcom/ss/android/ugc/aweme/search/entry/searchbox/communication/SearchBoxComponentAbility;", 0);
        039X r4 = 02zz.LIZ;
        r4.getClass();
        02zt r32 = new 02zt(SearchBoxSlotAssem.class, "vm", "getVm()Lcom/ss/android/ugc/aweme/search/entry/searchbox/viewmodel/SearchBoxFYPViewModel;", 0);
        r4.getClass();
        LLJLIL = new 02zm[]{r3, r32};
    }

    public SearchBoxSlotAssem() {
        058C r4 = 058C.LIZ;
        039j r0 = 02zz.LIZ(SearchBoxFYPViewModel.class);
        this.LL = 057X.LIZ(this, 057X.LJIIL(this, r0), r4, 057Y.LIZ, new 057b(r0), new 0575(), (Function0) null, true);
        this.LLJJIJIL = "";
        this.LLJJJ = 02zF.LIZJ(new AwS522S0100000_32_I1(this, 297));
        this.LLJJJIL = 02zF.LIZJ(new AwS522S0100000_32_I1(this, 295));
        this.LLJJJJ = 02zF.LIZJ(new AwS522S0100000_32_I1(this, 296));
        this.LLJJJJJIL = 02zF.LIZJ(new AwS522S0100000_32_I1(this, 299));
        this.LLJJJJLIIL = 02zF.LIZJ(new AwS522S0100000_32_I1(this, 298));
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x0029 A[Catch: all -> 0x0035, PHI: r1
  0x0029: PHI (r1v1 X.049q) = (r1v0 X.049q), (r1v3 X.049q) binds: [B:8:0x000b, B:13:0x0025] A[DONT_GENERATE, DONT_INLINE], TryCatch #0 {, blocks: (B:5:0x0005, B:7:0x0009, B:9:0x000d, B:11:0x0011, B:12:0x0017, B:16:0x0031, B:17:0x0033, B:15:0x0029), top: B:24:0x0005 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final X.C1BKR Ts() {
        /*
            r4 = this;
            X.1BKR r0 = r4.LLJJL
            if (r0 != 0) goto L39
            monitor-enter(r4)
            X.1BKR r0 = r4.LLJJL     // Catch: java.lang.Throwable -> L35
            if (r0 != 0) goto L38
            X.049q r1 = r4.LLJL     // Catch: java.lang.Throwable -> L35
            if (r1 != 0) goto L29
            X.03cw r3 = r4.LLJJLIIIJLLLLLLLZ     // Catch: java.lang.Throwable -> L35
            if (r3 != 0) goto L17
            X.03cw r3 = X.04mY.LJIIIZ(r4)     // Catch: java.lang.Throwable -> L35
            r4.LLJJLIIIJLLLLLLLZ = r3     // Catch: java.lang.Throwable -> L35
        L17:
            r0 = 1
            java.lang.Class[] r2 = new java.lang.Class[r0]     // Catch: java.lang.Throwable -> L35
            java.lang.Class<com.ss.android.ugc.aweme.search.entry.searchbox.communication.SearchBoxComponentScope> r1 = com.ss.android.ugc.aweme.search.entry.searchbox.communication.SearchBoxComponentScope.class
            r0 = 0
            r2[r0] = r1     // Catch: java.lang.Throwable -> L35
            X.049q r1 = X.04mY.LIZLLL(r3, r2)     // Catch: java.lang.Throwable -> L35
            r4.LLJL = r1     // Catch: java.lang.Throwable -> L35
            if (r1 != 0) goto L29
            r0 = 0
            goto L31
        L29:
            java.lang.Class<X.1BKR> r0 = X.C1BKR.class
            java.lang.Object r0 = r1.getAbility(r0)     // Catch: java.lang.Throwable -> L35
            X.1BKR r0 = (X.C1BKR) r0     // Catch: java.lang.Throwable -> L35
        L31:
            r4.LLJJL = r0     // Catch: java.lang.Throwable -> L35
            monitor-exit(r4)     // Catch: java.lang.Throwable -> L35
            return r0
        L35:
            r0 = move-exception
            monitor-exit(r4)
            throw r0
        L38:
            monitor-exit(r4)
        L39:
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.search.entry.searchbox.ui.SearchBoxSlotAssem.Ts():X.1BKR");
    }

    public final LinearLayout Us() {
        return (LinearLayout) this.LLJJJIL.getValue();
    }

    public final void checkParentScope() {
        04mY.LIZ(this, new Class[]{SearchBoxComponentScope.class});
    }

    public final int contentLayoutId() {
        return 2131565793;
    }

    public final List getParentScopes() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(SearchBoxComponentScope.class);
        return arrayList;
    }

    public final void onViewCreated(View view) {
        String string;
        Integer numLIZJ;
        Integer numLIZJ2;
        super/*com.bytedance.assem.arch.core.UIAssem*/.onViewCreated(view);
        09uO.LIZ(getContentView());
        AssemVMLazy assemVMLazy = this.LL;
        02zm<Object>[] r0 = LLJLIL;
        06Kz.LJIIIZ(this, assemVMLazy.LIZ(), new 02zt() { // from class: X.1BSE
            public final Object get(Object obj) {
                return ((C1BSH) obj).LL;
            }
        }, (06D5) null, new AwS584S0100000_32_I1(this, 46), 6);
        06Kz.LJIIIZ(this, this.LL.LIZ(), new 02zt() { // from class: X.1BSG
            public final Object get(Object obj) {
                return ((C1BSH) obj).LLJJIJI;
            }
        }, 06L2.LIZJ(), new AwS584S0100000_32_I1(this, 47), 4);
        Context context = getContext();
        int iLIZJ = context != null ? 05ha.LIZJ(context) : 05Bb.LIZJ(04BV.LIZIZ(35));
        0GSZ.LIZLLL((View) this.LLJJJ.getValue(), new AwS28S0001000_32_I1(iLIZJ, 16));
        ViewGroup.LayoutParams layoutParams = Us().getLayoutParams();
        ViewGroup.MarginLayoutParams marginLayoutParams = layoutParams instanceof ViewGroup.MarginLayoutParams ? (ViewGroup.MarginLayoutParams) layoutParams : null;
        05Ch.LJIIIZ(Us(), (Integer) null, Integer.valueOf((marginLayoutParams != null ? marginLayoutParams.topMargin : 0) + iLIZJ), (Integer) null, (Integer) null, false, 29);
        Us().getBackground().setAutoMirrored(true);
        ((TuxIconView) this.LLJJJJ.getValue()).LIZLLL(true);
        TextView textView = (TextView) this.LLJJJJJIL.getValue();
        Context context2 = getContext();
        int iIntValue = -16777216;
        textView.setShadowLayer(1.0f, 0.0f, 1.0f, (context2 == null || (numLIZJ2 = 04Ct.LIZJ(2131100570, context2)) == null) ? -16777216 : numLIZJ2.intValue());
        00fM.y5((TuxTextView) this.LLJJJJJIL.getValue(), 0.75f);
        TextView textView2 = (TextView) this.LLJJJJLIIL.getValue();
        Context context3 = getContext();
        if (context3 != null && (numLIZJ = 04Ct.LIZJ(2131100570, context3)) != null) {
            iIntValue = numLIZJ.intValue();
        }
        textView2.setShadowLayer(1.0f, 0.0f, 1.0f, iIntValue);
        if (0R8D.LIZ().wordShowInSearchBox == 1) {
            String strLIZ = C1BST.LIZIZ.LIZ();
            if (03Tx.LIZ(strLIZ) && getContext() != null) {
                this.LLJJIJIL = strLIZ;
                TextView textView3 = (TextView) this.LLJJJJJIL.getValue();
                Context context4 = getContext();
                if (context4 == null || (string = context4.getString(2131851033, strLIZ)) == null) {
                    string = "";
                }
                textView3.setText(string);
                this.LLJJIJIIJIL = true;
                C271401BYg.LIZ(strLIZ);
            }
        }
        05hL.LIZ(Us(), (05Yp) 05Lu.LJJLIIIJJIZ.getValue());
        00fM.L7(new 09Us() { // from class: X.1BRX
            {
                super(300L);
            }

            public final void LIZ(View view2) {
                String aid;
                if (view2 != null) {
                    AssemVMLazy assemVMLazy2 = this.LLJJIJIL.LL;
                    02zm<Object>[] r02 = SearchBoxSlotAssem.LLJLIL;
                    SearchBoxFYPViewModel searchBoxFYPViewModel = (SearchBoxFYPViewModel) assemVMLazy2.LIZ();
                    SearchBoxSlotAssem searchBoxSlotAssem = this.LLJJIJIL;
                    boolean z = searchBoxSlotAssem.LLJJIJIIJIL;
                    String str = searchBoxSlotAssem.LLJJIJIL;
                    063X r3 = new 063X();
                    063z r1 = 063x.LIZ;
                    r3.LJI("position", "homepage_hot", r1);
                    r3.LIZJ(z ? 1 : 0, "is_interest_point_query");
                    r3.LJI("search_keyword", str, r1);
                    047M.LJIIZILJ("feed_search_box_click", r3.LIZ);
                    int i = C269521BRa.LIZ;
                    ((Keva) C1BRZ.LIZ.getValue()).storeString("showed_time", GsonProtectorUtils.toJson((Gson) C1BRZ.LIZIZ.getValue(), new SearchBoxTimeData(C1BRZ.LIZ().showedTime, System.currentTimeMillis())));
                    Aweme aweme = searchBoxFYPViewModel.LL;
                    Context context5 = view2.getContext();
                    if (context5 == null || 06fV.LIZ(context5, (LifecycleOwner) null).LJI() || 06fV.LIZ(context5, (LifecycleOwner) null).LIZLLL()) {
                        return;
                    }
                    IFamilyPairingService iFamilyPairingServiceLJIILIIL = ComplianceServiceProvider.LJIILIIL();
                    if (iFamilyPairingServiceLJIILIIL != null && iFamilyPairingServiceLJIILIIL.LJII()) {
                        05XK r12 = new 05XK(view2);
                        r12.LJIIJJI(2131836628);
                        r12.LJIILIIL();
                        return;
                    }
                    Context context6 = view2.getContext();
                    if (context6 != null) {
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append("search box open search router, aid: ");
                        sbLIZ.append(aweme != null ? aweme.getAid() : null);
                        02y4.LIZIZ(sbLIZ);
                        String strLJII = ((ISearchIntermediateService) ServiceManager.get().getService(ISearchIntermediateService.class)).LJII();
                        if (0dlZ.LIZ()) {
                            InterfaceC250701Agy interfaceC250701Agy = new InterfaceC250701Agy(z) { // from class: X.1BKN
                                public final boolean LIZ;

                                {
                                    this.LIZ = z;
                                }

                                @Override // X.InterfaceC250701Agy
                                public final void LIZ(C250641Ags c250641Ags) {
                                    c250641Ags.LIZ = "homepage_hot";
                                    c250641Ags.LIZIZ = "homepage_hot";
                                    c250641Ags.LIZJ = "click_feed_searchbox";
                                }

                                @Override // X.InterfaceC250701Agy
                                public final void LIZIZ(0Bvt<?> r32) {
                                    if (!(r32 instanceof 0Rmf) || r32 == null) {
                                        return;
                                    }
                                    r32.LJIJJ("homepage_hot");
                                    r32.LJ("enter_type", "click_feed_searchbox");
                                    r32.LIZLLL(this.LIZ ? 1 : 0, "is_interest_point_query");
                                    r32.LJIILJJIL();
                                }

                                @Override // X.InterfaceC250701Agy
                                public final void LIZJ(Bundle bundle) {
                                }
                            };
                            LinkedHashMap linkedHashMap = new LinkedHashMap();
                            if (strLJII != null) {
                                linkedHashMap.put("enter_blank_page_id", strLJII);
                            }
                            LinkedHashMap linkedHashMap2 = new LinkedHashMap();
                            if (strLJII != null) {
                                linkedHashMap2.put("blankpage_id", strLJII);
                            }
                            C250691Agx c250691Agx = new C250691Agx(context6, new InterfaceC250721Ah0(aweme, linkedHashMap, linkedHashMap2) { // from class: X.1BRW
                                public final Aweme LIZ;
                                public final Map<String, String> LIZIZ;
                                public final Map<String, String> LIZJ;

                                {
                                    this.LIZ = aweme;
                                    this.LIZIZ = linkedHashMap;
                                    this.LIZJ = linkedHashMap2;
                                }

                                @Override // X.InterfaceC250721Ah0
                                public final Bundle LIZ() {
                                    String aid2;
                                    Bundle bundle = new Bundle();
                                    Aweme aweme2 = this.LIZ;
                                    if (aweme2 == null || (aid2 = aweme2.getAid()) == null) {
                                        aid2 = "";
                                    }
                                    00fM.LJJIL("group_id", aid2, bundle);
                                    bundle.putBoolean("in_single_stack", true);
                                    00fM.LJJIL("search_from", "", bundle);
                                    00fM.LJJIL("enter_from", "", bundle);
                                    00fM.LJJIL("enter_method", "", bundle);
                                    bundle.putBoolean("set_hint_by_sug_word", false);
                                    bundle.putInt("back_flag", 1);
                                    00fM.LJJIL("blankpage_enter_from", "homepage_hot", bundle);
                                    00fM.LJJIL("blankpage_enter_method", "enter", bundle);
                                    00fM.LJJIL("search_type", "general", bundle);
                                    Aweme aweme3 = this.LIZ;
                                    bundle.putBoolean("is_feed_liked", aweme3 != null ? aweme3.isLike() : false);
                                    Aweme aweme4 = this.LIZ;
                                    bundle.putBoolean("is_feed_collected", aweme4 != null ? AwemeExtKt.isCollected(aweme4) : false);
                                    Aweme aweme5 = this.LIZ;
                                    bundle.putBoolean("is_feed_comment_clicked", aweme5 != null ? AwemeBizExtKt.isCommentClicked(aweme5) : false);
                                    Aweme aweme6 = this.LIZ;
                                    bundle.putBoolean("is_feed_forward_clicked", aweme6 != null ? AwemeBizExtKt.isForwardClicked(aweme6) : false);
                                    Map<String, String> map = this.LIZIZ;
                                    if (map != null) {
                                        for (Map.Entry<String, String> entry : map.entrySet()) {
                                            00fM.LJJIL(entry.getKey(), entry.getValue(), bundle);
                                        }
                                    }
                                    return bundle;
                                }

                                @Override // X.InterfaceC250721Ah0
                                public final 0Bvt LIZIZ() {
                                    0Rmf r32 = new 0Rmf(0);
                                    r32.LJIJJLI("enter");
                                    Map<String, String> map = this.LIZJ;
                                    if (map != null) {
                                        for (Map.Entry<String, String> entry : map.entrySet()) {
                                            r32.LJ(entry.getKey(), entry.getValue());
                                        }
                                    }
                                    return r32;
                                }
                            }, interfaceC250701Agy);
                            c250691Agx.LIZLLL = C0u04.SCENE_FEED_BOX;
                            c250691Agx.LIZ();
                            return;
                        }
                        LinkedHashMap linkedHashMap3 = new LinkedHashMap();
                        if (strLJII != null) {
                            linkedHashMap3.put("blankpage_id", strLJII);
                        }
                        0Rmf r122 = new 0Rmf(0);
                        r122.LJIJJ("homepage_hot");
                        r122.LJIIZILJ("enter_method", "enter");
                        r122.LJFF("enter_type", "click_feed_searchbox", 095m.LIZ);
                        r122.LIZLLL(z ? 1 : 0, "is_interest_point_query");
                        for (Map.Entry entry : linkedHashMap3.entrySet()) {
                            r122.LJ((String) entry.getKey(), (String) entry.getValue());
                        }
                        r122.LJIILJJIL();
                        SmartRoute smartRouteBuildRoute = SmartRouter.buildRoute(context6, "//search");
                        if (aweme == null || (aid = aweme.getAid()) == null) {
                            aid = "";
                        }
                        smartRouteBuildRoute.withParam("group_id", aid);
                        smartRouteBuildRoute.withParam("in_single_stack", true);
                        smartRouteBuildRoute.withParam("enter_from", "homepage_hot");
                        smartRouteBuildRoute.withParam("search_from", "homepage_hot");
                        smartRouteBuildRoute.withParam("enter_method", "click_feed_searchbox");
                        smartRouteBuildRoute.withParam("set_hint_by_sug_word", false);
                        smartRouteBuildRoute.withParam("blankpage_enter_from", "homepage_hot");
                        smartRouteBuildRoute.withParam("blankpage_enter_method", "enter");
                        smartRouteBuildRoute.withParam("is_feed_liked", aweme != null ? aweme.isLike() : false);
                        smartRouteBuildRoute.withParam("is_feed_collected", aweme != null ? AwemeExtKt.isCollected(aweme) : false);
                        smartRouteBuildRoute.withParam("is_feed_comment_clicked", aweme != null ? AwemeBizExtKt.isCommentClicked(aweme) : false);
                        smartRouteBuildRoute.withParam("is_feed_forward_clicked", aweme != null ? AwemeBizExtKt.isForwardClicked(aweme) : false);
                        if (strLJII != null) {
                            smartRouteBuildRoute.withParam("enter_blank_page_id", strLJII);
                        }
                        smartRouteBuildRoute.open();
                    }
                }
            }
        }, Us());
        Us().setOnTouchListener(new ATListenerS398S0100000_32_I1(this, 29));
    }
}
