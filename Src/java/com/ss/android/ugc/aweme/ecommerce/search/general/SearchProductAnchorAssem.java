package com.ss.android.ugc.aweme.ecommerce.search.general;

import X.00fM;
import X.04nN;
import X.04rQ;
import X.0GX6;
import X.0RUZ;
import X.12bv;
import X.C1B3B;
import X.C1B9R;
import X.C1B9V;
import X.C1B9Y;
import X.C260391Awb;
import X.C260411Awd;
import X.C260521Awo;
import X.C260561Aws;
import X.C260911AxR;
import X.C261201Axu;
import X.C262811B1f;
import X.C264841B9a;
import X.C264871B9d;
import X.EnumC260541Awq;
import X.InterfaceC261141Axo;
import android.content.Context;
import android.view.View;
import android.widget.FrameLayout;
import com.bytedance.android.bcm.api.model.BcmParams;
import com.bytedance.android.btm.api.BtmSDK;
import com.bytedance.android.btm.api.model.PageFinder;
import com.bytedance.android.livesdkapi.session.EnterRoomConfig;
import com.bytedance.assem.arch.reused.ReusedUISlotAssem;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.ecommerce.search.general.SearchProductAnchorAssem;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeBizExtKt;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.search.arch.v2.protocol.card.model.SearchMixFeedBase;
import com.ss.android.ugc.aweme.search.arch.v2.services.SearchComponentCenter$Player$PlayerControlAbility;
import com.ss.android.ugc.aweme.search.arch.v2.services.SearchServiceCenter;
import com.ss.android.ugc.aweme.search.arch.v2.services.SearchServiceCenter$CardCommonAbility;
import com.ss.android.ugc.aweme.search.arch.v2.services.SearchServiceCenter$MobAbility;
import com.ss.android.ugc.aweme.search.ecom.data.Product;
import com.ss.android.ugc.aweme.search.ecommerce.live.IExtendedTopLiveProductView;
import com.ss.android.ugc.aweme.search.ecommerce.live.ITopLiveProductView;
import com.ss.android.ugc.aweme.search.pages.result.common.core.model.SearchCardInfo;
import com.ss.android.ugc.aweme.search.pages.result.topsearch.core.model.SingleLive;
import com.ss.android.ugc.aweme.search.service.ISearchEcomBusinessService;
import com.ss.android.ugc.aweme.search.service.ISearchLiveEntryService;
import com.ss.android.ugc.aweme.search.source.neo.ISearchContextAbility;
import java.util.HashMap;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.internal.AwS553S0100000_32_I1;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public class SearchProductAnchorAssem extends ReusedUISlotAssem<SearchProductAnchorAssem> implements 04rQ<12bv> {
    public FrameLayout LLJJJJJIL;
    public ITopLiveProductView LLJJJJLIIL;
    public boolean LLJJL;
    public SearchMixFeedBase LLJJLIIIJLLLLLLLZ;
    public volatile boolean LLJL;

    public final /* bridge */ /* synthetic */ void L7(Object obj) {
    }

    public final void Qp(Object obj, List list) {
        d2(obj);
    }

    public final void V9() {
    }

    public final int contentLayoutId() {
        return 2131561467;
    }

    public final void d2(Object obj) {
        final Aweme aweme;
        IExtendedTopLiveProductView iExtendedTopLiveProductView;
        IExtendedTopLiveProductView iExtendedTopLiveProductView2;
        String strValueOf;
        IExtendedTopLiveProductView iExtendedTopLiveProductView3;
        12bv r15 = (12bv) obj;
        FrameLayout frameLayoutLt = lt();
        if (frameLayoutLt != null) {
            00fM.LJLLL(8, frameLayoutLt);
        }
        SingleLive singleLive = r15.LJJIL().singleLive;
        if (singleLive == null || (aweme = singleLive.aweme) == null) {
            aweme = new Aweme();
        }
        C260521Awo.LIZ.getClass();
        if (C260521Awo.LIZ(aweme).LIZ == EnumC260541Awq.CARD_BOTTOM) {
            this.LLJJL = false;
            ITopLiveProductView iTopLiveProductView = this.LLJJJJLIIL;
            if (!(iTopLiveProductView instanceof IExtendedTopLiveProductView) || (iExtendedTopLiveProductView3 = (IExtendedTopLiveProductView) iTopLiveProductView) == null) {
                return;
            }
            iExtendedTopLiveProductView3.setLiveProductSearchAbility(null);
            return;
        }
        this.LLJJLIIIJLLLLLLLZ = r15.LJJIL();
        List productsInfo = aweme.getProductsInfo();
        if ((productsInfo != null ? productsInfo.size() : 0) <= 0 || aweme.isAd() || this.LLJJJJLIIL == null) {
            FrameLayout frameLayoutLt2 = lt();
            if (frameLayoutLt2 != null) {
                00fM.LJLLL(8, frameLayoutLt2);
            }
            this.LLJJL = false;
            ITopLiveProductView iTopLiveProductView2 = this.LLJJJJLIIL;
            if ((iTopLiveProductView2 instanceof IExtendedTopLiveProductView) && (iExtendedTopLiveProductView = (IExtendedTopLiveProductView) iTopLiveProductView2) != null) {
                iExtendedTopLiveProductView.setLiveProductSearchAbility(null);
            }
        } else {
            FrameLayout frameLayoutLt3 = lt();
            if (frameLayoutLt3 != null) {
                00fM.LJLLL(0, frameLayoutLt3);
            }
            ITopLiveProductView iTopLiveProductView3 = this.LLJJJJLIIL;
            if (iTopLiveProductView3 instanceof IExtendedTopLiveProductView) {
                IExtendedTopLiveProductView iExtendedTopLiveProductView4 = (IExtendedTopLiveProductView) iTopLiveProductView3;
                if (iExtendedTopLiveProductView4 != null) {
                    iExtendedTopLiveProductView4.setLiveProductSearchAbility(new C1B9R() { // from class: X.1AwZ
                        @Override // X.C1B9R
                        public final String LIZIZ() {
                            return 04nN.LIZJ(04nN.LJIIL(this.LIZ), ISearchContextAbility.class).dG1().LIZJ().LLJJIJI;
                        }

                        @Override // X.C1B9R
                        public final void LIZJ(Aweme aweme2, C260911AxR c260911AxR, EnterRoomConfig enterRoomConfig, String str, String str2) {
                            String str3;
                            Map<String, String> mapXa0;
                            String str4;
                            Map<String, String> mapXa02;
                            SearchServiceCenter.NavigateAbility navigateAbilityLIZJ = 04nN.LIZJ(04nN.LJIIL(this.LIZ), SearchServiceCenter.NavigateAbility.class);
                            ISearchLiveEntryService iSearchLiveEntryService = (ISearchLiveEntryService) PluggableExtentionKt.pluggableSpi$default(ISearchLiveEntryService.class, false, false, false, 14, (Object) null);
                            if (iSearchLiveEntryService != null) {
                                View containerView = this.LIZ.getContainerView();
                                Context context = this.LIZ.getContext();
                                if (context == null) {
                                    return;
                                }
                                iSearchLiveEntryService.LIZIZ(aweme2, c260911AxR, enterRoomConfig, str, containerView, context);
                                if (enterRoomConfig != null) {
                                    AwS553S0100000_32_I1 awS553S0100000_32_I1 = new AwS553S0100000_32_I1(enterRoomConfig, 51);
                                    BtmSDK btmSDK = BtmSDK.INSTANCE;
                                    PageFinder pageFinderVia = PageFinder.via(this.LIZ.lt());
                                    00Ta r11 = BcmParams.Companion;
                                    Pair[] pairArr = new Pair[2];
                                    SearchServiceCenter$MobAbility searchServiceCenter$MobAbility = (SearchServiceCenter$MobAbility) 04nN.LIZ(04nN.LJIIL(this.LIZ), SearchServiceCenter$MobAbility.class, (String) null);
                                    String str5 = "";
                                    if (searchServiceCenter$MobAbility == null || (mapXa02 = searchServiceCenter$MobAbility.Xa0()) == null || (str3 = mapXa02.get("search_id")) == null) {
                                        str3 = "";
                                    }
                                    pairArr[0] = new Pair("search_id", str3);
                                    SearchServiceCenter$MobAbility searchServiceCenter$MobAbility2 = (SearchServiceCenter$MobAbility) 04nN.LIZ(04nN.LJIIL(this.LIZ), SearchServiceCenter$MobAbility.class, (String) null);
                                    if (searchServiceCenter$MobAbility2 != null && (mapXa0 = searchServiceCenter$MobAbility2.Xa0()) != null && (str4 = mapXa0.get("search_result_id")) != null) {
                                        str5 = str4;
                                    }
                                    pairArr[1] = new Pair("search_result_id", str5);
                                    Map mapLJIIJJI = 02y9.LJIIJJI(pairArr);
                                    r11.getClass();
                                    String strCreateJumpSourceBtmToken = btmSDK.createJumpSourceBtmToken("c6710.d47166", pageFinderVia, 00Ta.LIZJ(mapLJIIJJI));
                                    enterRoomConfig.mLogData.sourceBtmToken = strCreateJumpSourceBtmToken;
                                    09Bo.LIZJ(aweme2).bl(new C246851Aal(awS553S0100000_32_I1));
                                    03cw r6 = 04nN.LJIIL(this.LIZ);
                                    Aweme aweme3 = aweme;
                                    AwemeBizExtKt.setSourceBtmToken(aweme3, strCreateJumpSourceBtmToken);
                                    navigateAbilityLIZJ.dO1(r6, aweme3, new 0MIa(aweme) { // from class: X.1AwX
                                        public final C253561Ala LL;
                                        public final boolean LLJJIJI = true;

                                        {
                                            this.LL = new C253561Ala(new AwS553S0100000_32_I1(aweme, 50));
                                        }

                                        public final boolean LLILL() {
                                            return this.LLJJIJI;
                                        }

                                        public final C253561Ala LLLLLLLZIL() {
                                            return this.LL;
                                        }

                                        public final boolean areContentsTheSame(07QX r2) {
                                            return Intrinsics.LJI(r2, this);
                                        }

                                        public final boolean areItemTheSame(07QX r2) {
                                            return Intrinsics.LJI(r2, this);
                                        }

                                        public final Object getChangePayload(07QX r2) {
                                            return null;
                                        }
                                    }, false, (Map) null, (Product) null);
                                }
                            }
                        }

                        @Override // X.C1B9R
                        public final void LIZLLL(Aweme aweme2, 0GX6 r2, SearchCardInfo searchCardInfo) {
                        }

                        @Override // X.C1B9R
                        public final void LJ(Aweme aweme2, C260911AxR c260911AxR) {
                            List listLJJIJLIJ;
                            Map<String, String> mapXa0;
                            SearchProductAnchorAssem searchProductAnchorAssem = this.LIZ;
                            searchProductAnchorAssem.getClass();
                            SearchMixFeedBase searchMixFeedBase = searchProductAnchorAssem.LLJJLIIIJLLLLLLLZ;
                            0Gcg r6 = new 0Gcg(searchMixFeedBase != null ? searchMixFeedBase.feedbackType : null, (UrlModel) null, (CharSequence) null, (List) null, (Map) null, (String) null, (String) null, (String) null, false, false, false, (Aweme) null, (JSONObject) null, (C256091Apf) null, 524286);
                            User author = aweme2.getAuthor();
                            r6.LIZIZ = author != null ? author.roomCover : null;
                            User author2 = aweme2.getAuthor();
                            r6.LIZJ = author2 != null ? author2.getRoomTitle() : null;
                            ISearchEcomBusinessService iSearchEcomBusinessService = (ISearchEcomBusinessService) PluggableExtentionKt.pluggableSpi$default(ISearchEcomBusinessService.class, false, false, false, 14, (Object) null);
                            if (iSearchEcomBusinessService != null) {
                                SearchMixFeedBase searchMixFeedBase2 = searchProductAnchorAssem.LLJJLIIIJLLLLLLLZ;
                                listLJJIJLIJ = iSearchEcomBusinessService.LJJIJLIJ(searchMixFeedBase2 != null ? searchMixFeedBase2.feedbackType : null);
                            } else {
                                listLJJIJLIJ = null;
                            }
                            r6.LIZLLL = listLJJIJLIJ;
                            SearchServiceCenter$MobAbility searchServiceCenter$MobAbility = (SearchServiceCenter$MobAbility) 04nN.LIZ(04nN.LJIIL(searchProductAnchorAssem), SearchServiceCenter$MobAbility.class, (String) null);
                            if (searchServiceCenter$MobAbility != null && (mapXa0 = searchServiceCenter$MobAbility.Xa0()) != null) {
                                Pair[] pairArr = new Pair[9];
                                pairArr[0] = new Pair("enter_from", "general_search");
                                String str = mapXa0.get("search_result_id");
                                if (str == null) {
                                    str = "";
                                }
                                pairArr[1] = new Pair("search_result_id", str);
                                pairArr[2] = new Pair("search_keyword", 04nN.LIZJ(04nN.LJIIL(searchProductAnchorAssem), ISearchContextAbility.class).jj2().LIZJ().LLJJJJJIL);
                                String str2 = mapXa0.get("token_type");
                                if (str2 == null) {
                                    str2 = "";
                                }
                                pairArr[3] = new Pair("token_type", str2);
                                String str3 = mapXa0.get("is_ad");
                                if (str3 == null) {
                                    str3 = "";
                                }
                                pairArr[4] = new Pair("is_ad", str3);
                                String str4 = mapXa0.get("is_ecom");
                                if (str4 == null) {
                                    str4 = "";
                                }
                                pairArr[5] = new Pair("is_ecom", str4);
                                pairArr[6] = new Pair("rank", String.valueOf(((SearchServiceCenter$CardCommonAbility) 04nN.LIZJ(04nN.LJIIL(searchProductAnchorAssem), SearchServiceCenter$CardCommonAbility.class)).l2().getBindingAdapterPosition()));
                                String str5 = mapXa0.get("is_aladdin");
                                if (str5 == null) {
                                    str5 = "";
                                }
                                pairArr[7] = new Pair("is_aladdin", str5);
                                String str6 = mapXa0.get("search_result_id");
                                pairArr[8] = new Pair("search_id", str6 != null ? str6 : "");
                                r6.LJ = 02y9.LJIILJJIL(pairArr);
                            }
                            ISearchEcomBusinessService iSearchEcomBusinessService2 = (ISearchEcomBusinessService) PluggableExtentionKt.pluggableSpi$default(ISearchEcomBusinessService.class, false, false, false, 14, (Object) null);
                            if (iSearchEcomBusinessService2 != null) {
                                iSearchEcomBusinessService2.LJJ((View) this.LIZ.LLJJJJLIIL, r6);
                            }
                        }
                    });
                }
                ITopLiveProductView iTopLiveProductView4 = this.LLJJJJLIIL;
                if ((iTopLiveProductView4 instanceof IExtendedTopLiveProductView) && (iExtendedTopLiveProductView2 = (IExtendedTopLiveProductView) iTopLiveProductView4) != null) {
                    0GX6 r7 = new 0GX6();
                    String str = 04nN.LIZJ(04nN.LJIIL(this), ISearchContextAbility.class).wl1().LIZJ().LL;
                    if (str == null) {
                        str = "";
                    }
                    r7.LJIIJJI = str;
                    r7.LJIIJ = 04nN.LIZJ(04nN.LJIIL(this), ISearchContextAbility.class).jj2().LIZJ().LLJJIJIIJIL;
                    r7.LJIIIIZZ = 04nN.LIZJ(04nN.LJIIL(this), ISearchContextAbility.class).wl1().LIZJ().LLJJIJIIJIL;
                    if (0RUZ.LIZ() && Intrinsics.LJI(AwemeBizExtKt.getSearchFeedType(aweme), "searchMixLiveCard")) {
                        HashMap searchExtraParams = AwemeBizExtKt.getSearchExtraParams(aweme);
                        if (searchExtraParams == null || (strValueOf = (String) searchExtraParams.get("search_result_id")) == null) {
                            User author = aweme.getAuthor();
                            strValueOf = String.valueOf(author != null ? Long.valueOf(C262811B1f.LIZ(author)) : null);
                        }
                    } else {
                        User author2 = aweme.getAuthor();
                        strValueOf = String.valueOf(author2 != null ? Long.valueOf(C262811B1f.LIZ(author2)) : null);
                    }
                    r7.LJIJI = strValueOf;
                    iExtendedTopLiveProductView2.bindExtraProductData(new C260911AxR((SearchCardInfo) null, r7, (List) null, 0L, (Integer) null, false, 125), null, "a2270.b6880.c6710.d47166");
                }
            }
            this.LLJJL = true;
        }
        if (this.LLJJL && !this.LLJL) {
            this.LLJL = true;
        }
        ITopLiveProductView iTopLiveProductView5 = this.LLJJJJLIIL;
        if (iTopLiveProductView5 != null) {
            iTopLiveProductView5.bindProductData(new C261201Axu(aweme), C1B3B.LIVE_CHILD_CARD);
        }
    }

    public final /* bridge */ /* synthetic */ boolean ek(Object obj) {
        return true;
    }

    public final FrameLayout lt() {
        View viewFindViewById = this.LLJJJJJIL;
        if (viewFindViewById == null) {
            View containerView = getContainerView();
            viewFindViewById = containerView != null ? containerView.findViewById(2131387798) : null;
            this.LLJJJJJIL = (FrameLayout) viewFindViewById;
        }
        return (FrameLayout) viewFindViewById;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r3v2, types: [X.1B9V] */
    /* JADX WARN: Type inference failed for: r3v3, types: [X.1B9d] */
    /* JADX WARN: Type inference failed for: r3v5, types: [X.1B9a] */
    public void onViewCreated(View view) {
        if (C260391Awb.LIZ()) {
            C260561Aws c260561Aws = new C260561Aws(this);
            FrameLayout frameLayoutLt = lt();
            if (frameLayoutLt != null) {
                int iLIZ = C260411Awd.LIZ();
                C1B9Y c1b9y = (iLIZ == 4 || iLIZ == 5) ? new C1B9Y(view.getContext(), C260411Awd.LIZ(), c260561Aws) : iLIZ == 6 ? new C264841B9a(view.getContext(), c260561Aws) : iLIZ == 7 ? null : iLIZ == 8 ? new C264871B9d(6, view.getContext(), c260561Aws) : new C1B9V(view.getContext(), C260411Awd.LIZ(), c260561Aws, 6);
                this.LLJJJJLIIL = c1b9y;
                if (c1b9y != null) {
                    frameLayoutLt.addView(c1b9y);
                }
            }
            ((SearchComponentCenter$Player$PlayerControlAbility) 04nN.LIZJ(04nN.LJIIL(this), SearchComponentCenter$Player$PlayerControlAbility.class)).VT2(new InterfaceC261141Axo() { // from class: X.1Aww
                @Override // X.InterfaceC261141Axo
                public final void LIZ() {
                    ITopLiveProductView iTopLiveProductView = this.LIZ.LLJJJJLIIL;
                    if (iTopLiveProductView != null) {
                        iTopLiveProductView.resumeDisplay();
                    }
                }

                @Override // X.InterfaceC261141Axo
                public final void LIZIZ() {
                }

                @Override // X.InterfaceC261141Axo
                public final void LJJJJ() {
                    ITopLiveProductView iTopLiveProductView = this.LIZ.LLJJJJLIIL;
                    if (iTopLiveProductView != null) {
                        iTopLiveProductView.resumeDisplay();
                    }
                }

                @Override // X.InterfaceC261141Axo
                public final void onBuffering(boolean z) {
                }

                @Override // X.InterfaceC261141Axo
                public final void onError() {
                }

                @Override // X.InterfaceC261141Axo
                public final void onFinish() {
                }

                @Override // X.InterfaceC261141Axo
                public final void onLoading() {
                }

                @Override // X.InterfaceC261141Axo
                public final void onPause() {
                    ITopLiveProductView iTopLiveProductView = this.LIZ.LLJJJJLIIL;
                    if (iTopLiveProductView != null) {
                        iTopLiveProductView.pauseDisplay();
                    }
                }
            });
        }
    }

    public final void unBind() {
    }
}
