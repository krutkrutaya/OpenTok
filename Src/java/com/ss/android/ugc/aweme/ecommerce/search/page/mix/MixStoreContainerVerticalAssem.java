package com.ss.android.ugc.aweme.ecommerce.search.page.mix;

import X.00fM;
import X.02LM;
import X.02y9;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.0305;
import X.039j;
import X.03Bu;
import X.03FD;
import X.03K8;
import X.03dX;
import X.03fA;
import X.04nN;
import X.04o0;
import X.04tK;
import X.0575;
import X.057X;
import X.057Y;
import X.057b;
import X.058C;
import X.06Cy;
import X.06eF;
import X.06ke;
import X.09Bo;
import X.09FZ;
import X.09Wt;
import X.09hi;
import X.0BIb;
import X.0Cc6;
import X.0GPO;
import X.0GPP;
import X.0Glf;
import X.0Glg;
import X.1DNX;
import X.1FEp;
import X.1TeL;
import X.1Thq;
import X.1Thw;
import X.1Thx;
import X.1Ti2;
import X.1Ti3;
import X.1Ti4;
import X.1Ti5;
import X.1Ti6;
import X.1TiE;
import X.1Tip;
import X.1TlB;
import X.1TlN;
import X.C273311BcL;
import X.C273341BcO;
import X.C273591Bcn;
import X.C274261Bds;
import X.C276501BhU;
import X.C277391Biv;
import X.C277401Biw;
import X.C278871BlJ;
import X.C281591Bph;
import X.C281641Bpm;
import X.C281851Bq7;
import X.C281861Bq8;
import X.C282021BqO;
import X.C282061BqS;
import X.C51900FfE;
import X.EnumC274301Bdw;
import X.EnumC282401Br0;
import X.InterfaceC276981BiG;
import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import androidx.fragment.app.Fragment;
import com.bytedance.assem.arch.view.UIContentAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.google.gson.n;
import com.ss.android.ugc.aweme.arch.widgets.base.NextLiveData;
import com.ss.android.ugc.aweme.discover.mixfeed.DynamicPatch;
import com.ss.android.ugc.aweme.discover.model.GlobalDoodleConfig;
import com.ss.android.ugc.aweme.discover.model.SearchApiResult;
import com.ss.android.ugc.aweme.ecommerce.arch.EComSearchBffResp;
import com.ss.android.ugc.aweme.ecommerce.arch.LogPbBean;
import com.ss.android.ugc.aweme.ecommerce.arch.MixPageViewModel;
import com.ss.android.ugc.aweme.ecommerce.search.result.ISearchResultSubPageAbility;
import com.ss.android.ugc.aweme.ecommerce.search.result.vertical.ISearchVerticalContext;
import com.ss.android.ugc.aweme.ecommerce.search.result.vertical.assem.VerticalParamsBuildAbility;
import com.ss.android.ugc.aweme.ecommerce.search.result.vertical.assem.VerticalSearchAbility;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.search.model.SearchResultParam;
import com.ss.android.ugc.aweme.search.service.ISearchEcomBusinessService;
import com.ss.android.ugc.aweme.search.source.neo.ISearchContextAbility;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.concurrent.CancellationException;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS162S0000000_32_I1;
import kotlin.jvm.internal.AwS522S0100000_32_I1;
import kotlin.jvm.internal.AwS553S0100000_32_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.ranges.IntRange;
import kotlin.text.c0;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class MixStoreContainerVerticalAssem extends UIContentAssem implements VerticalSearchAbility, 03fA {
    public static final /* synthetic */ 02zm<Object>[] LLJLILLLLZIIL;
    public FrameLayout LLJJIJI;
    public LinearLayout LLJJIJIIJIL;
    public final AssemVMLazy LLJJIJIL;
    public final 02zH LLJJJ;
    public C282021BqO LLJJJIL;
    public C273341BcO LLJJJJ;
    public boolean LLJJJJJIL;
    public boolean LLJJJJLIIL;
    public Function2<? super Boolean, ? super String, Unit> LLJJL;
    public C277401Biw LLJJLIIIJLLLLLLLZ;
    public final List<Pair<View, Integer>> LLJL;
    public final C281641Bpm LLJLIL;

    static {
        02zt r4 = new 02zt(MixStoreContainerVerticalAssem.class, "mixShopBizVM", "getMixShopBizVM()Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/MixShopSearchBizVM;", 0);
        02zz.LIZ.getClass();
        LLJLILLLLZIIL = new 02zm[]{r4};
    }

    /* JADX WARN: Type inference failed for: r0v7, types: [X.1Bpm] */
    public MixStoreContainerVerticalAssem() {
        058C r3 = 058C.LIZ;
        039j r0 = 02zz.LIZ(MixShopSearchBizVM.class);
        this.LLJJIJIL = 057X.LIZ(this, 057X.LJIIL(this, r0), r3, 057Y.LIZ, new 057b(r0), new 0575(), (Function0) null, true);
        this.LLJJJ = 02zF.LIZJ(AFwS162S0000000_32_I1.get$arr$(222));
        this.LLJJJJJIL = true;
        this.LLJL = new ArrayList();
        this.LLJLIL = new 1TlB() { // from class: X.1Bpm
            public final 1TlN LIZ() {
                return (1TlN) this.LIZ.LLJJJ.getValue();
            }

            public final C75590ntq LIZIZ() {
                1Thq r02;
                C282021BqO c282021BqO = this.LIZ.LLJJJIL;
                if (c282021BqO == null || (r02 = c282021BqO.LJI) == null) {
                    return null;
                }
                return r02.LJI;
            }

            public final SearchResultParam LIZJ() {
                return this.LIZ.a3();
            }
        };
    }

    /* JADX WARN: Removed duplicated region for block: B:106:0x0160  */
    /* JADX WARN: Removed duplicated region for block: B:108:0x0164  */
    /* JADX WARN: Removed duplicated region for block: B:110:0x0168  */
    /* JADX WARN: Removed duplicated region for block: B:113:0x016f  */
    /* JADX WARN: Removed duplicated region for block: B:118:0x0183  */
    /* JADX WARN: Removed duplicated region for block: B:121:0x0197  */
    /* JADX WARN: Removed duplicated region for block: B:128:0x01e5  */
    /* JADX WARN: Removed duplicated region for block: B:133:0x0216  */
    /* JADX WARN: Removed duplicated region for block: B:137:0x0220  */
    /* JADX WARN: Removed duplicated region for block: B:140:0x0232  */
    /* JADX WARN: Removed duplicated region for block: B:143:0x023c A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:148:0x0255  */
    /* JADX WARN: Removed duplicated region for block: B:152:0x0271  */
    /* JADX WARN: Removed duplicated region for block: B:154:0x0279  */
    /* JADX WARN: Removed duplicated region for block: B:157:0x0283  */
    /* JADX WARN: Removed duplicated region for block: B:160:0x0295  */
    /* JADX WARN: Removed duplicated region for block: B:165:0x02ab  */
    /* JADX WARN: Removed duplicated region for block: B:170:0x02e3  */
    /* JADX WARN: Removed duplicated region for block: B:176:0x02f8  */
    /* JADX WARN: Removed duplicated region for block: B:178:0x02fc  */
    /* JADX WARN: Removed duplicated region for block: B:189:0x032b  */
    /* JADX WARN: Removed duplicated region for block: B:191:0x0333  */
    /* JADX WARN: Removed duplicated region for block: B:192:0x0336  */
    /* JADX WARN: Removed duplicated region for block: B:193:0x0339  */
    /* JADX WARN: Removed duplicated region for block: B:194:0x033c  */
    /* JADX WARN: Removed duplicated region for block: B:195:0x033f  */
    /* JADX WARN: Removed duplicated region for block: B:196:0x0342  */
    /* JADX WARN: Removed duplicated region for block: B:197:0x0345  */
    /* JADX WARN: Removed duplicated region for block: B:198:0x0348  */
    /* JADX WARN: Removed duplicated region for block: B:199:0x034b  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x0039  */
    /* JADX WARN: Removed duplicated region for block: B:200:0x034e  */
    /* JADX WARN: Removed duplicated region for block: B:207:0x035e  */
    /* JADX WARN: Removed duplicated region for block: B:209:0x0364  */
    /* JADX WARN: Removed duplicated region for block: B:210:0x036a  */
    /* JADX WARN: Removed duplicated region for block: B:211:0x036d  */
    /* JADX WARN: Removed duplicated region for block: B:212:0x0370  */
    /* JADX WARN: Removed duplicated region for block: B:213:0x0373  */
    /* JADX WARN: Removed duplicated region for block: B:214:0x0375  */
    /* JADX WARN: Removed duplicated region for block: B:217:0x0381  */
    /* JADX WARN: Removed duplicated region for block: B:221:0x038c  */
    /* JADX WARN: Removed duplicated region for block: B:223:0x0390  */
    /* JADX WARN: Removed duplicated region for block: B:224:0x0394  */
    /* JADX WARN: Removed duplicated region for block: B:225:0x0398  */
    /* JADX WARN: Removed duplicated region for block: B:226:0x039c  */
    /* JADX WARN: Removed duplicated region for block: B:227:0x03a0  */
    /* JADX WARN: Removed duplicated region for block: B:231:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:26:0x004f  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x0053  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x0061  */
    /* JADX WARN: Removed duplicated region for block: B:38:0x006f  */
    /* JADX WARN: Removed duplicated region for block: B:41:0x0076  */
    /* JADX WARN: Removed duplicated region for block: B:46:0x0096  */
    /* JADX WARN: Removed duplicated region for block: B:49:0x009e  */
    /* JADX WARN: Removed duplicated region for block: B:52:0x00a8  */
    /* JADX WARN: Removed duplicated region for block: B:55:0x00b2  */
    /* JADX WARN: Removed duplicated region for block: B:58:0x00bc  */
    /* JADX WARN: Removed duplicated region for block: B:71:0x00e8  */
    /* JADX WARN: Removed duplicated region for block: B:84:0x0112  */
    /* JADX WARN: Removed duplicated region for block: B:89:0x0120  */
    /* JADX WARN: Removed duplicated region for block: B:92:0x0136  */
    @Override // com.ss.android.ugc.aweme.ecommerce.search.result.vertical.assem.VerticalSearchAbility
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void IH1(boolean r48) {
        /*
            Method dump skipped, instructions count: 936
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.ecommerce.search.page.mix.MixStoreContainerVerticalAssem.IH1(boolean):void");
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.search.result.vertical.assem.VerticalSearchAbility
    public final void JH2() {
        this.LLJJL = null;
    }

    public final JSONObject Ts() throws JSONException {
        JSONObject jSONObject;
        String latestSearchId;
        03FD arrayList;
        0GPP resultAttachCard;
        String str;
        C278871BlJ c278871BlJ;
        09FZ r0;
        09hi r02;
        C276501BhU c276501BhUXb;
        09FZ r03;
        0Glg r04;
        String str2;
        String enterSearchFrom;
        String trendingWordsId;
        0GPO capsuleWords;
        Map<String, Object> ecomRecomSearchParamMap;
        String str3 = null;
        VerticalParamsBuildAbility verticalParamsBuildAbility = (VerticalParamsBuildAbility) 04nN.LIZ(04nN.LJIIL(this), VerticalParamsBuildAbility.class, (String) null);
        if (verticalParamsBuildAbility == null || (jSONObject = verticalParamsBuildAbility.vw1()) == null) {
            jSONObject = new JSONObject();
        }
        SearchResultParam searchResultParamA3 = a3();
        0Glf searchEnterParam = searchResultParamA3 != null ? searchResultParamA3.getSearchEnterParam() : null;
        String strLIZ = C273591Bcn.LIZ(searchEnterParam);
        if (c0.LJJJJJ(strLIZ)) {
            strLIZ = "[]";
        }
        jSONObject.put("traffic_source_list", strLIZ);
        SearchResultParam searchResultParamA32 = a3();
        if (searchResultParamA32 != null && (ecomRecomSearchParamMap = searchResultParamA32.getEcomRecomSearchParamMap()) != null) {
            for (Map.Entry<String, Object> entry : ecomRecomSearchParamMap.entrySet()) {
                jSONObject.put(entry.getKey(), entry.getValue());
            }
        }
        if (searchEnterParam != null) {
            jSONObject.put("keep_tab_position", searchEnterParam.getKeepTabPosition());
        }
        try {
            SearchResultParam searchResultParamA33 = a3();
            jSONObject.put("capsule_word_list", (searchResultParamA33 == null || (capsuleWords = searchResultParamA33.getCapsuleWords()) == null) ? null : capsuleWords.getJsonString());
        } catch (CancellationException e) {
            throw e;
        } catch (Throwable unused) {
        }
        SearchResultParam searchResultParamA34 = a3();
        if (searchResultParamA34 != null && (trendingWordsId = searchResultParamA34.getTrendingWordsId()) != null) {
            jSONObject.put("trending_words_id", trendingWordsId);
        }
        jSONObject.put("is_first_load", this.LLJJJJJIL ? 1 : 0);
        ISearchEcomBusinessService iSearchEcomBusinessService = (ISearchEcomBusinessService) PluggableExtentionKt.pluggableSpi$default(ISearchEcomBusinessService.class, false, false, false, 14, (Object) null);
        String str4 = "";
        if (iSearchEcomBusinessService == null || (latestSearchId = iSearchEcomBusinessService.getLatestSearchId()) == null) {
            latestSearchId = "";
        }
        jSONObject.put("search_id", latestSearchId);
        jSONObject.put("ec_search_session_id", 06eF.LIZJ("ec_search_session_id"));
        jSONObject.put("search_session_id", 06eF.LIZJ("search_session_id"));
        SearchResultParam searchResultParamA35 = a3();
        jSONObject.put("is_non_personalized_search", C51900FfE.LIZIZ(searchResultParamA35 != null ? Integer.valueOf(searchResultParamA35.getIsNonPersonalizedSearch()) : null, 06Cy.TT_DSA_SEARCH_CONSENT));
        jSONObject.put("dma_consent_status", C51900FfE.LIZIZ(searchEnterParam != null ? searchEnterParam.getDmaConsentStatus() : null, 06Cy.TT_DMA_CONSENT));
        jSONObject.put("edm_consent_status", C51900FfE.LIZIZ(searchEnterParam != null ? searchEnterParam.getEdmConsentStatus() : null, 06Cy.TTS_EDM_CONSENT));
        jSONObject.put("source", "store_tab");
        jSONObject.put("search_channel", "tiktok_store_tab");
        jSONObject.put("tab_name", 0Cc6.STORE.getTabName());
        if (searchEnterParam != null && (enterSearchFrom = searchEnterParam.getEnterSearchFrom()) != null) {
            jSONObject.put("search_entrance", enterSearchFrom);
        }
        Fragment fragmentLJI = 04tK.LJI(this);
        ISearchContextAbility iSearchContextAbilityLIZIZ = fragmentLJI != null ? 09Bo.LIZIZ(fragmentLJI) : null;
        if (iSearchContextAbilityLIZIZ != null && (r03 = iSearchContextAbilityLIZIZ.gI1()) != null && (r04 = r03.LIZJ()) != null && (str2 = r04.LL) != null) {
            str4 = str2;
        }
        jSONObject.put("impr_id", str4);
        ISearchResultSubPageAbility iSearchResultSubPageAbility = (ISearchResultSubPageAbility) 04nN.LIZ(04nN.LJIIL(this), ISearchResultSubPageAbility.class, (String) null);
        ISearchVerticalContext iSearchVerticalContext = (ISearchVerticalContext) 04nN.LIZ(04nN.LJIIL(this), ISearchVerticalContext.class, (String) null);
        if (iSearchVerticalContext == null || (c276501BhUXb = iSearchVerticalContext.xb()) == null || (arrayList = c276501BhUXb.LJIIJ) == null) {
            if (iSearchResultSubPageAbility != null) {
                Integer numSn1 = iSearchResultSubPageAbility.Sn1();
                IntRange intRangeLJIIZILJ = 03K8.LJIIZILJ(0, numSn1 != null ? numSn1.intValue() : 0);
                arrayList = new ArrayList(0305.LJIJJ(intRangeLJIIZILJ, 10));
                09Wt r1 = intRangeLJIIZILJ.LJIIIIZZ();
                while (r1.LLJJIJIIJIL) {
                    arrayList.add(iSearchResultSubPageAbility.getTabNameByIndex(r1.nextInt()));
                }
            } else {
                arrayList = null;
            }
        }
        if (arrayList == null) {
            arrayList = 03FD.INSTANCE;
        }
        jSONObject.put("current_search_tab_list", 06ke.LJIIIIZZ(arrayList));
        ISearchVerticalContext iSearchVerticalContext2 = (ISearchVerticalContext) 04nN.LIZ(04nN.LJIIL(this), ISearchVerticalContext.class, (String) null);
        jSONObject.put("tab_index", iSearchVerticalContext2 != null ? iSearchVerticalContext2.LJJJJIZL() : -1);
        if (iSearchContextAbilityLIZIZ != null && (r0 = iSearchContextAbilityLIZIZ.jj2()) != null && (r02 = r0.LIZJ()) != null) {
            str3 = r02.LLLIILIL;
        }
        if (Intrinsics.LJI(str3, "switch_tab")) {
            jSONObject.put("last_showing_page_index", iSearchContextAbilityLIZIZ.av0().LIZJ().LL);
        }
        SearchResultParam searchResultParamA36 = a3();
        if (searchResultParamA36 != null && (resultAttachCard = searchResultParamA36.getResultAttachCard()) != null) {
            EnumC274301Bdw enumC274301Bdw = resultAttachCard.cardType;
            int i = enumC274301Bdw != null ? C274261Bds.LIZ[enumC274301Bdw.ordinal()] : -1;
            if (i == 1) {
                String str5 = resultAttachCard.attachProductCardValue;
                if (str5 != null) {
                    jSONObject.put("attach_products", str5);
                    return jSONObject;
                }
            } else if (i == 2) {
                C277391Biv c277391Biv = resultAttachCard.attachTalentLiveCardValue;
                if (c277391Biv != null && (str = c277391Biv.creatorId) != null) {
                    jSONObject.put("sug_creator_id", str);
                    return jSONObject;
                }
            } else if (i == 3 && (c278871BlJ = resultAttachCard.attachStoreCardValue) != null) {
                jSONObject.put("sug_shop_id", c278871BlJ.shopId);
                jSONObject.put("sug_creator_id", c278871BlJ.creatorId);
            }
        }
        return jSONObject;
    }

    public final void Us() {
        0BIb r1;
        C277401Biw c277401Biw = this.LLJJLIIIJLLLLLLLZ;
        if (c277401Biw != null && (r1 = c277401Biw.LJIILJJIL) != null) {
            boolean z = 0BIb.LLLLLJLJLL;
            r1.LJJI(true);
            FrameLayout frameLayoutYs = Ys();
            if (frameLayoutYs != null) {
                00fM.LJJJJZI(r1, frameLayoutYs);
            }
        }
        this.LLJJLIIIJLLLLLLLZ = null;
        Iterator it = ((ArrayList) this.LLJL).iterator();
        while (it.hasNext()) {
            Pair pair = (Pair) it.next();
            00fM.LJLLILLLL(((Number) pair.getSecond()).intValue(), (View) pair.getFirst());
        }
        ((ArrayList) this.LLJL).clear();
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.search.result.vertical.assem.VerticalSearchAbility
    public final void Wf0(boolean z) {
    }

    public final MixShopSearchBizVM Xs() {
        return this.LLJJIJIL.LIZ();
    }

    public final FrameLayout Ys() {
        View viewFindViewById = this.LLJJIJI;
        if (viewFindViewById == null) {
            View containerView = getContainerView();
            viewFindViewById = containerView != null ? containerView.findViewById(2131391363) : null;
            this.LLJJIJI = (FrameLayout) viewFindViewById;
        }
        return (FrameLayout) viewFindViewById;
    }

    public final SearchResultParam a3() {
        ISearchVerticalContext iSearchVerticalContext = (ISearchVerticalContext) 04nN.LIZ(04nN.LJIIL(this), ISearchVerticalContext.class, (String) null);
        if (iSearchVerticalContext != null) {
            return iSearchVerticalContext.mo();
        }
        return null;
    }

    public final boolean get_assem_onParent_set_isOnParentSetEmpty_combytedanceassemarchcoreAssem() {
        return false;
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.search.result.vertical.assem.VerticalSearchAbility
    public final void iu0(boolean z, boolean z2) {
        1Thq r0;
        1DNX r1;
        if (z2) {
            return;
        }
        C277401Biw c277401Biw = this.LLJJLIIIJLLLLLLLZ;
        if (c277401Biw != null) {
            c277401Biw.LJIIIIZZ("changePageActive", new JSONObject().put("active", z ? 1 : 0));
        }
        C282021BqO c282021BqO = this.LLJJJIL;
        if (c282021BqO == null || (r0 = c282021BqO.LJI) == null || (r1 = r0.LJIIIIZZ) == null) {
            return;
        }
        r1.LJJIIJ("changePageActive", new JSONObject().put("active", z ? 1 : 0));
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.search.result.vertical.assem.VerticalSearchAbility
    public final void kU0(String str) {
        FrameLayout frameLayoutYs;
        Context context = getContext();
        if (context == null || (frameLayoutYs = Ys()) == null) {
            return;
        }
        Us();
        int childCount = frameLayoutYs.getChildCount();
        for (int i = 0; i < childCount; i++) {
            View childAt = frameLayoutYs.getChildAt(i);
            ((ArrayList) this.LLJL).add(new Pair(childAt, Integer.valueOf(childAt.getVisibility())));
            00fM.LJLLILLLL(8, childAt);
        }
        C277401Biw c277401Biw = new C277401Biw(04tK.LJI(this), context, this);
        c277401Biw.LIZJ(0, new ViewGroup.LayoutParams(-1, -1), frameLayoutYs);
        DynamicPatch dynamicPatch = new DynamicPatch();
        dynamicPatch.schema = str;
        c277401Biw.LJIILIIL(dynamicPatch, new C281591Bph(this).getGlobalProps());
        this.LLJJLIIIJLLLLLLLZ = c277401Biw;
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.search.result.vertical.assem.VerticalSearchAbility
    public final void mS1() {
    }

    public final void onCreate() {
        super/*com.bytedance.assem.arch.core.UIAssem*/.onCreate();
        this.LLJJJJ = C273311BcL.LIZ(04nN.LJIIL(this));
    }

    public final void onDestroy() throws JSONException {
        C273341BcO c273341BcO = this.LLJJJJ;
        if (c273341BcO != null) {
            c273341BcO.LIZLLL(0Cc6.STORE);
        }
        super/*com.bytedance.assem.arch.core.UIAssem*/.onDestroy();
        Us();
        C282021BqO c282021BqO = this.LLJJJIL;
        if (c282021BqO != null) {
            C282061BqS c282061BqS = c282021BqO.LJII;
            if (c282061BqS != null) {
                c282061BqS.LJIIJJI = null;
            }
            c282021BqO.LJII = null;
            1Thq r0 = c282021BqO.LJI;
            if (r0 != null) {
                r0.LIZLLL();
            }
        }
        this.LLJJL = null;
        ((1TlN) this.LLJJJ.getValue()).LJI();
        this.LLJJJIL = null;
    }

    public final void onParentSet() {
        super/*X.03e4*/.onParentSet();
        04nN.LIZLLL(this);
    }

    public final void onViewCreated(View view) {
        FrameLayout frameLayoutYs;
        super/*com.bytedance.assem.arch.core.UIAssem*/.onViewCreated(view);
        02LM r5 = 04tK.LIZ(this);
        if (r5 != null && (frameLayoutYs = Ys()) != null) {
            View viewFindViewById = this.LLJJIJIIJIL;
            if (viewFindViewById == null) {
                View containerView = getContainerView();
                viewFindViewById = containerView != null ? containerView.findViewById(2131394178) : null;
                this.LLJJIJIIJIL = (LinearLayout) viewFindViewById;
            }
            LinearLayout linearLayout = (LinearLayout) viewFindViewById;
            if (linearLayout != null) {
                this.LLJJJIL = new C282021BqO(frameLayoutYs, linearLayout, this, Xs(), (1TlN) this.LLJJJ.getValue(), new C281591Bph(this));
                getContext();
                final C282021BqO c282021BqO = this.LLJJJIL;
                if (c282021BqO != null) {
                    1Thq r2 = new 1Thq(r5, 04tK.LJI(this), (ViewGroup) c282021BqO.LIZ, c282021BqO.LIZIZ, c282021BqO.LIZLLL);
                    c282021BqO.LJI = r2;
                    r2.LIZIZ(new 1Thx(new 1Thw(c282021BqO.LIZJ, new 1Ti4() { // from class: X.1Bq0
                        public final void LIZ() {
                        }

                        public final void LIZIZ(1TiT r1) {
                        }

                        public final int LIZJ(int i) {
                            return 0;
                        }
                    }, 02y9.LJIILJJIL(new Pair[]{new Pair("searchInitParams", c282021BqO.LJFF.LJ())}), AFwS162S0000000_32_I1.get$arr$(886)), a3(), EnumC282401Br0.STORE_SEARCH, new C281851Bq7(), new 1Ti3(new 1TeL() { // from class: X.1Bpl
                        public final Map<String, Object> Dd() {
                            return c282021BqO.LJFF.getGlobalProps();
                        }

                        public final List<Class<? extends 0B1p>> LIZ() {
                            return 0z5f.LIZ();
                        }

                        public final Map<String, String> LIZIZ() {
                            return c282021BqO.LJFF.LIZIZ();
                        }
                    }, new 1Ti2() { // from class: X.1Bps
                        public final void LIZ() {
                            c282021BqO.LJFF.LIZ();
                        }

                        public final void LIZIZ(0BIR r1) {
                        }

                        public final void onFirstFrameRendered() {
                        }

                        public final void onPostKitCreated(03GF r1) {
                        }
                    }, c282021BqO.LIZ), new C281861Bq8(), new 1Ti6(new 1TiE() { // from class: X.1BqQ
                        public final void LIZ() {
                        }

                        public final void LIZIZ(1TiT r6, C282061BqS c282061BqS, boolean z) {
                            GlobalDoodleConfig globalDoodleConfig;
                            String imprId;
                            if (z) {
                                SearchApiResult searchApiResult = new SearchApiResult();
                                searchApiResult.itemCount = r6.LIZIZ.size();
                                EComSearchBffResp eComSearchBffResp = r6.LIZ;
                                if (eComSearchBffResp != null) {
                                    n nVar = eComSearchBffResp.globalDoodleConfig;
                                    if (nVar != null) {
                                        try {
                                            globalDoodleConfig = (GlobalDoodleConfig) 03PN.LIZIZ().LIZJ(nVar, GlobalDoodleConfig.class);
                                            030D.constructor-impl(globalDoodleConfig);
                                        } catch (Throwable th) {
                                            globalDoodleConfig = new 030F(th);
                                            030D.constructor-impl(globalDoodleConfig);
                                        }
                                        if (030D.isFailure-impl(globalDoodleConfig)) {
                                            globalDoodleConfig = null;
                                        }
                                        searchApiResult.globalDoodleConfig = globalDoodleConfig;
                                    }
                                    LogPbBean logPbBean = eComSearchBffResp.logPb;
                                    if (logPbBean != null && (imprId = logPbBean.getImprId()) != null) {
                                        searchApiResult.logPb = new com.ss.android.ugc.aweme.feed.model.LogPbBean(imprId);
                                    }
                                }
                                c282021BqO.LJFF.LJFF(searchApiResult);
                            }
                        }

                        public final void LIZJ(SearchApiResult searchApiResult, 1TiT r22) {
                        }

                        public final void LIZLLL(Integer num, Throwable th) {
                            1Dc1 r1 = new 1Dc1(th);
                            if (num != null) {
                                r1.LIZIZ = num.intValue();
                            }
                            c282021BqO.LJFF.LIZLLL(r1);
                        }

                        public final Function0<C282071BqT> LJ() {
                            return new AwS522S0100000_32_I1(c282021BqO, 1444);
                        }

                        public final void Wp(final int i, final Map<String, String> map) {
                            1Tig r0;
                            MixPageViewModel mixPageViewModel;
                            NextLiveData nextLiveData;
                            Integer num;
                            final C282021BqO c282021BqO2 = c282021BqO;
                            C282081BqU c282081BqU = new C282081BqU(i, new 1Tk0() { // from class: X.1BqR
                                public final 03LW run() {
                                    C281491BpX c281491BpX;
                                    C282021BqO c282021BqO3 = c282021BqO2;
                                    C282061BqS c282061BqS = c282021BqO3.LIZLLL.LLJJJJ;
                                    if (c282061BqS == null || (c281491BpX = c282061BqS.LJFF) == null) {
                                        return null;
                                    }
                                    int i2 = i;
                                    Map<String, String> map2 = map;
                                    EnumC282031BqP enumC282031BqP = EnumC282031BqP.CONTENT_LIST_REFRESH;
                                    EnumC282101BqW.Companion.getClass();
                                    return c282021BqO3.LIZ(enumC282031BqP, C282121BqY.LIZ(i2), c281491BpX, map2, false);
                                }
                            });
                            1Thq r02 = c282021BqO2.LJI;
                            Object obj = null;
                            if (r02 == null || (r0 = r02.LJII) == null || (mixPageViewModel = r0.LJIIL) == null || (nextLiveData = mixPageViewModel.LLJL) == null || (num = (Integer) nextLiveData.getValue()) == null || num.intValue() != 1) {
                                c282021BqO2.LIZLLL.LLLII.add(c282081BqU);
                                return;
                            }
                            Iterator it = c282021BqO2.LIZLLL.LLLII.iterator();
                            while (true) {
                                if (!it.hasNext()) {
                                    break;
                                }
                                Object next = it.next();
                                03LW r03 = ((C282081BqU) next).LIZJ;
                                if (r03 != null && r03.isActive()) {
                                    obj = next;
                                    break;
                                }
                            }
                            C282081BqU c282081BqU2 = (C282081BqU) obj;
                            if (c282081BqU2 == null) {
                                c282021BqO2.LIZLLL.LLLII.add(c282081BqU);
                                c282021BqO2.LIZLLL.La3();
                            } else {
                                c282021BqO2.LIZLLL.LLLII.add(c282081BqU);
                                if (System.currentTimeMillis() - c282081BqU2.LIZLLL > 10000) {
                                    c282021BqO2.LIZLLL.La3();
                                }
                            }
                        }

                        public final void retry() {
                            C281491BpX c281491BpX;
                            if (c282021BqO.LJFF.getContext() != null) {
                                C282021BqO c282021BqO2 = c282021BqO;
                                C282061BqS c282061BqS = c282021BqO2.LIZLLL.LLJJJJ;
                                if (c282061BqS == null || (c281491BpX = c282061BqS.LJFF) == null) {
                                    return;
                                }
                                c282021BqO2.LIZ(c282021BqO2.LJIIIZ, c282021BqO2.LJIIIIZZ, c281491BpX, c282021BqO2.LJIIJ, true);
                            }
                        }
                    }), new 1Ti5(new 1Tip() { // from class: X.1Bpw
                        public final 1TlN LIZ() {
                            return c282021BqO.LJ;
                        }
                    }, new 1FEp() { // from class: X.1Bpv
                        public final Map<String, Object> jy(Map<String, String> map) {
                            return null;
                        }

                        public final void ry(String str) {
                        }
                    })));
                }
            }
        }
        04o0.LIZLLL(this, new AwS553S0100000_32_I1(this, 788));
    }

    public final 03dX provideAbility(String str) {
        if (str.hashCode() != -1245798836) {
            return null;
        }
        return this;
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.search.result.vertical.assem.VerticalSearchAbility
    public final 03Bu v10(InterfaceC276981BiG interfaceC276981BiG) {
        return null;
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.search.result.vertical.assem.VerticalSearchAbility
    public final void zX1(0Cc6 r3, boolean z, Long l) {
        if (r3 == 0Cc6.STORE) {
            iu0(!z, false);
        }
    }
}
