package rvo;

import X.02LM;
import X.02y9;
import X.03Iq;
import X.03Ir;
import X.03cw;
import X.047M;
import X.04C1;
import X.04H4;
import X.04nN;
import X.063X;
import X.063x;
import X.063z;
import X.06CB;
import X.08YI;
import X.08fg;
import X.0APy;
import X.0AVw;
import X.0AWM;
import X.0CPg;
import X.0CQz;
import X.0Mip;
import X.0PXH;
import X.0RNW;
import X.0cml;
import X.10dk;
import X.1T1f;
import X.C1AWD;
import X.C1AX6;
import X.C241701AIa;
import X.C242361AKo;
import X.C242381AKq;
import X.C247511Abp;
import X.C248661Adg;
import X.C254021AmK;
import X.C254711AnR;
import X.C254721AnS;
import X.C254741AnU;
import X.C254791AnZ;
import X.C255571Aop;
import X.C257381Ark;
import X.C264951B9l;
import X.EnumC241861AIq;
import X.EnumC254651AnL;
import android.content.Context;
import android.net.Uri;
import android.text.Editable;
import android.view.View;
import androidx.fragment.app.Fragment;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.android.bcm.api.model.BcmParams;
import com.bytedance.android.btm.api.BtmSDK;
import com.bytedance.android.btm.api.model.PageFinder;
import com.bytedance.android.livesdk.livesetting.linkmic.FunKitPanelHeightRatioSetting;
import com.bytedance.assem.arch.reused.ReusedAssem;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.router.SmartRouter;
import com.bytedance.tux.sheet.sheet.TuxSheet;
import com.ss.android.ugc.aweme.discover.model.SearchUser;
import com.ss.android.ugc.aweme.search.ecom.data.ProductGroup;
import com.ss.android.ugc.aweme.search.pages.result.nimble.ui.pages.image.IImageLandingPageAbility;
import com.ss.android.ugc.aweme.search.pages.result.nimble.ui.pages.image.ImageLandingInsiteItemAssem;
import com.ss.android.ugc.aweme.search.pages.result.pov.landingpage.ui.IPovLandingPageFragmentAbility;
import com.ss.android.ugc.aweme.search.pages.result.pov.ui.multisummary.FoldableSectionHeaderAssem;
import com.ss.android.ugc.aweme.search.pages.result.pov.ui.multisummary.tab.ISearchMultiSummaryTabAbility;
import com.ss.android.ugc.aweme.search.pages.result.pov.ui.multisummary.tab.SearchMultiSummaryTabItemAssem;
import com.ss.android.ugc.aweme.search.pages.result.topsearch.reviewaggregation.ui.SearchProsConsDropdownPanelCategoryPowerCell;
import com.ss.android.ugc.aweme.search.pages.result.topsearch.reviewaggregation.ui.SearchProsConsTagPowerCell;
import com.ss.android.ugc.aweme.search.pages.result.topsearch.reviewaggregation.ui.SearchProsConsUserContentPowerCell;
import com.ss.android.ugc.aweme.search.pages.result.topsearch.reviewaggregation.vm.SearchProsConsTabAssemViewModel;
import com.ss.android.ugc.aweme.search.pages.result.topsearch.tako.TakoSugCardItemAssem;
import com.ss.android.ugc.aweme.search.pages.result.topsearch.viralsong.SearchViralSongCardAssem;
import com.ss.android.ugc.aweme.search.pages.result.topsearch.viralsong.ViralSongCard;
import com.ss.android.ugc.aweme.sticker.repository.HorizontalCarouselCacheWeakNetV2;
import com.ss.android.ugc.aweme.tako.multipletemplate.gallery.TakoMediaChooseView;
import com.ss.android.ugc.aweme.tako.multipletemplate.gallery.TikTokMediaModel;
import com.ss.android.ugc.aweme.tako.multipletemplate.previewphoto.PreviewPhotoFragment;
import java.util.HashMap;
import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS216S0000000_32_I1;
import kotlin.jvm.internal.AwS112S0101000_32_I1;
import kotlin.jvm.internal.AwS214S0300000_32_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import org.greenrobot.eventbus.EventBus;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public class Aj0S644S0100000_32_I1 extends 0APy {
    public final int $t;
    public Object l0;

    public Aj0S644S0100000_32_I1(Object obj, int i) {
        this.$t = i;
        this.l0 = obj;
    }

    public static final void LIZ$0(Aj0S644S0100000_32_I1 aj0S644S0100000_32_I1, View view) {
        IImageLandingPageAbility iImageLandingPageAbility = (IImageLandingPageAbility) ((ImageLandingInsiteItemAssem) aj0S644S0100000_32_I1.l0).LLJJJJJIL.getValue();
        if (iImageLandingPageAbility != null) {
            iImageLandingPageAbility.RE0(((C254021AmK) 08fg.LIZ((ImageLandingInsiteItemAssem) aj0S644S0100000_32_I1.l0)).LL);
        }
    }

    public static final void LIZ$1(Aj0S644S0100000_32_I1 aj0S644S0100000_32_I1, View view) {
        Map<String, String> mapLJII;
        String str = ((C255571Aop) 08fg.LIZ((FoldableSectionHeaderAssem) aj0S644S0100000_32_I1.l0)).LL;
        if (str != null) {
            FoldableSectionHeaderAssem foldableSectionHeaderAssem = (FoldableSectionHeaderAssem) aj0S644S0100000_32_I1.l0;
            IPovLandingPageFragmentAbility iPovLandingPageFragmentAbilityTt = foldableSectionHeaderAssem.tt();
            boolean z = iPovLandingPageFragmentAbilityTt != null && iPovLandingPageFragmentAbilityTt.LC2(str);
            IPovLandingPageFragmentAbility iPovLandingPageFragmentAbilityTt2 = foldableSectionHeaderAssem.tt();
            if (iPovLandingPageFragmentAbilityTt2 != null) {
                iPovLandingPageFragmentAbilityTt2.sQ1(str, !z);
            }
            foldableSectionHeaderAssem.Dt(!z);
            IPovLandingPageFragmentAbility iPovLandingPageFragmentAbilityTt3 = foldableSectionHeaderAssem.tt();
            if (iPovLandingPageFragmentAbilityTt3 == null || (mapLJII = iPovLandingPageFragmentAbilityTt3.LLIIJLIL()) == null) {
                mapLJII = 02y9.LJII();
            }
            IPovLandingPageFragmentAbility iPovLandingPageFragmentAbilityTt4 = foldableSectionHeaderAssem.tt();
            int iRt2 = iPovLandingPageFragmentAbilityTt4 != null ? iPovLandingPageFragmentAbilityTt4.rt2() : 0;
            IPovLandingPageFragmentAbility iPovLandingPageFragmentAbilityTt5 = foldableSectionHeaderAssem.tt();
            int iWO1 = iPovLandingPageFragmentAbilityTt5 != null ? iPovLandingPageFragmentAbilityTt5.wO1() : 0;
            Pair[] pairArr = new Pair[5];
            pairArr[0] = new Pair("button_type", z ? "click_unfold" : "click_fold");
            pairArr[1] = new Pair("is_page", "1");
            pairArr[2] = new Pair("total_section_num", String.valueOf(iRt2));
            pairArr[3] = new Pair("default_opened_section_num", String.valueOf(iWO1));
            08YI r0 = ((ReusedAssem) foldableSectionHeaderAssem).cellProxy;
            pairArr[4] = new Pair("section_number", String.valueOf(((C255571Aop) (r0 != null ? r0.LL : null)).LLJJIJIL));
            Map mapLJIIJJI = 02y9.LJIIJJI(pairArr);
            C248661Adg.LIZ.getClass();
            C248661Adg.LJIILIIL(mapLJII, mapLJIIJJI);
        }
    }

    public static final void LIZ$10(Aj0S644S0100000_32_I1 aj0S644S0100000_32_I1, View view) throws JSONException {
        String searchId;
        String searchResultId;
        String searchResultId2;
        String searchId2;
        String strLIZIZ;
        String string;
        String searchId3;
        String searchResultId3;
        0CQz r0;
        ProductGroup productGroup;
        BtmSDK btmSDK = BtmSDK.INSTANCE;
        PageFinder pageFinderVia = PageFinder.via(((C264951B9l) aj0S644S0100000_32_I1.l0).LIZ);
        BcmParams bcmParams = new BcmParams();
        0RNW r02 = ((C264951B9l) aj0S644S0100000_32_I1.l0).LIZJ;
        String str = "";
        if (r02 == null || (searchId = r02.getSearchId()) == null) {
            searchId = "";
        }
        bcmParams.put("search_id", searchId);
        0RNW r03 = ((C264951B9l) aj0S644S0100000_32_I1.l0).LIZJ;
        if (r03 == null || (searchResultId = r03.getSearchResultId()) == null) {
            searchResultId = "";
        }
        bcmParams.put("search_result_id", searchResultId);
        String strCreateJumpSourceBtmToken = btmSDK.createJumpSourceBtmToken("c7013.d29458", pageFinderVia, bcmParams);
        if (strCreateJumpSourceBtmToken == null) {
            strCreateJumpSourceBtmToken = "";
        }
        SearchUser searchUser = ((C264951B9l) aj0S644S0100000_32_I1.l0).LIZIZ;
        String str2 = (searchUser == null || (productGroup = searchUser.productGroup) == null) ? null : productGroup.schema;
        JSONObject jSONObject = new JSONObject();
        0RNW r04 = ((C264951B9l) aj0S644S0100000_32_I1.l0).LIZJ;
        if (r04 == null || (searchResultId2 = r04.getSearchResultId()) == null) {
            searchResultId2 = "";
        }
        jSONObject.put("search_result_id", searchResultId2);
        0RNW r05 = ((C264951B9l) aj0S644S0100000_32_I1.l0).LIZJ;
        if (r05 == null || (searchId2 = r05.getSearchId()) == null) {
            searchId2 = "";
        }
        jSONObject.put("search_id", searchId2);
        0RNW r06 = ((C264951B9l) aj0S644S0100000_32_I1.l0).LIZJ;
        if (r06 == null || (strLIZIZ = r06.LIZIZ()) == null) {
            strLIZIZ = "";
        }
        jSONObject.put("last_from_group_id", strLIZIZ);
        jSONObject.put("enter_from", "general_search");
        jSONObject.put("enter_method", "user_card");
        jSONObject.put("start_click_time", System.currentTimeMillis());
        0AWM r2 = 0AVw.Companion;
        View view2 = ((C264951B9l) aj0S644S0100000_32_I1.l0).LIZ;
        r2.getClass();
        0CPg r07 = 0AWM.LJI(view2);
        jSONObject.put("search_entrance", (r07 == null || (r0 = r07.searchCommonModel) == null) ? null : r0.enterFrom);
        jSONObject.put("source_previous_page", "general_search");
        jSONObject.put("source_page_type", "general_search");
        Uri uriLIZ = 0Mip.LIZ(str2, strCreateJumpSourceBtmToken, jSONObject, new HashMap());
        if (uriLIZ == null || (string = uriLIZ.toString()) == null) {
            string = "";
        }
        C264951B9l c264951B9l = (C264951B9l) aj0S644S0100000_32_I1.l0;
        AFwS216S0000000_32_I1 aFwS216S0000000_32_I1 = AFwS216S0000000_32_I1.get$arr$(347);
        c264951B9l.getClass();
        JSONObject jSONObject2 = new JSONObject();
        jSONObject2.put("enter_from", "general_search");
        0RNW r08 = c264951B9l.LIZJ;
        if (r08 == null || (searchId3 = r08.getSearchId()) == null) {
            searchId3 = "";
        }
        jSONObject2.put("search_id", searchId3);
        0RNW r09 = c264951B9l.LIZJ;
        if (r09 != null && (searchResultId3 = r09.getSearchResultId()) != null) {
            str = searchResultId3;
        }
        jSONObject2.put("search_result_id", str);
        jSONObject2.put("token_type", "hot_user");
        0RNW r010 = c264951B9l.LIZJ;
        jSONObject2.put("search_keyword", r010 != null ? r010.LIZ() : null);
        0RNW r011 = c264951B9l.LIZJ;
        jSONObject2.put("rank", r011 != null ? r011.getRank() : null);
        aFwS216S0000000_32_I1.invoke(jSONObject2);
        06CB.LJ("search_result_click", jSONObject2, "a2270.b6880.c7013.d29458", PageFinder.via(c264951B9l.LIZ));
        C264951B9l.LIZ((C264951B9l) aj0S644S0100000_32_I1.l0, "tiktokec_showcase_entrance_click");
        SmartRouter.buildRoute(((C264951B9l) aj0S644S0100000_32_I1.l0).LIZ.getContext(), string).open();
    }

    public static final void LIZ$11(Aj0S644S0100000_32_I1 aj0S644S0100000_32_I1, View view) {
        Function0<Unit> function0;
        C1AWD c1awd = ((TakoSugCardItemAssem) aj0S644S0100000_32_I1.l0).LLJL;
        if (c1awd == null || (function0 = c1awd.LLJJJ) == null) {
            return;
        }
        function0.invoke();
    }

    public static final void LIZ$12(Aj0S644S0100000_32_I1 aj0S644S0100000_32_I1, View view) {
        ((C1AX6) aj0S644S0100000_32_I1.l0).LIZIZ.invoke();
    }

    public static final void LIZ$13(Aj0S644S0100000_32_I1 aj0S644S0100000_32_I1, View view) {
        ((C1AX6) aj0S644S0100000_32_I1.l0).LIZJ.invoke();
    }

    public static final void LIZ$14(Aj0S644S0100000_32_I1 aj0S644S0100000_32_I1, View view) {
        0cml.LIZ = true;
        ((TakoMediaChooseView) aj0S644S0100000_32_I1.l0).Ts(0.0f);
    }

    public static final void LIZ$15(Aj0S644S0100000_32_I1 aj0S644S0100000_32_I1, View view) {
        String string;
        C242361AKo c242361AKo;
        Function1<String, Unit> function1;
        Editable editableY = 03Ir.y(((C242381AKq) aj0S644S0100000_32_I1.l0).LLJJIJI, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KP6paJCA0yZP5SGk0u70KzM2C1bcULlh489L8H/lFvO8iwQ/6GBqmmdqIRZPXxyj4xapGqU94kxOwBm7wauE0GenT6MW7FRdCu689Kt4GzDCTzeMCXMlTq/W", (String[]) null));
        if (editableY == null || (string = editableY.toString()) == null) {
            string = "";
        }
        if (c0.LJJJJJ(string) || (c242361AKo = ((C242381AKq) aj0S644S0100000_32_I1.l0).LLJJJJ) == null || (function1 = c242361AKo.LIZ) == null) {
            return;
        }
        function1.invoke(string);
    }

    public static final void LIZ$16(Aj0S644S0100000_32_I1 aj0S644S0100000_32_I1, View view) {
        Function0<Unit> function0;
        C242361AKo c242361AKo = ((C242381AKq) aj0S644S0100000_32_I1.l0).LLJJJJ;
        if (c242361AKo == null || (function0 = c242361AKo.LIZIZ) == null) {
            return;
        }
        function0.invoke();
    }

    public static final void LIZ$17(Aj0S644S0100000_32_I1 aj0S644S0100000_32_I1, View view) {
        ((1T1f) aj0S644S0100000_32_I1.l0).LJIJ();
    }

    public static final void LIZ$2(Aj0S644S0100000_32_I1 aj0S644S0100000_32_I1, View view) {
        ISearchMultiSummaryTabAbility iSearchMultiSummaryTabAbility;
        SearchMultiSummaryTabItemAssem searchMultiSummaryTabItemAssem = (SearchMultiSummaryTabItemAssem) aj0S644S0100000_32_I1.l0;
        0PXH r3 = searchMultiSummaryTabItemAssem.LLJJJJLIIL;
        if (r3 == null || (iSearchMultiSummaryTabAbility = (ISearchMultiSummaryTabAbility) 04nN.LIZ((03cw) searchMultiSummaryTabItemAssem.LLJJL.getValue(), ISearchMultiSummaryTabAbility.class, (String) null)) == null) {
            return;
        }
        iSearchMultiSummaryTabAbility.ht1(((C257381Ark) 08fg.LIZ((SearchMultiSummaryTabItemAssem) aj0S644S0100000_32_I1.l0)).LL, ((C257381Ark) 08fg.LIZ((SearchMultiSummaryTabItemAssem) aj0S644S0100000_32_I1.l0)).LLJJIJIIJIL, r3);
    }

    public static final void LIZ$3(Aj0S644S0100000_32_I1 aj0S644S0100000_32_I1, View view) {
        AssemViewModel assemViewModel;
        C254721AnS c254721AnS = (C254721AnS) ((SearchProsConsDropdownPanelCategoryPowerCell) aj0S644S0100000_32_I1.l0).getItem();
        if (c254721AnS == null || (assemViewModel = (AssemViewModel) ((SearchProsConsDropdownPanelCategoryPowerCell) aj0S644S0100000_32_I1.l0).LL.getValue()) == null) {
            return;
        }
        EventBus.LIZLLL().LJIILL(new C254741AnU(c254721AnS));
        assemViewModel.setState(AFwS216S0000000_32_I1.get$arr$(270));
    }

    public static final void LIZ$4(Aj0S644S0100000_32_I1 aj0S644S0100000_32_I1, View view) {
        int bindingAdapterPosition;
        SearchProsConsTabAssemViewModel searchProsConsTabAssemViewModel = (SearchProsConsTabAssemViewModel) ((SearchProsConsTagPowerCell) aj0S644S0100000_32_I1.l0).LL.getValue();
        if (searchProsConsTabAssemViewModel == null || (bindingAdapterPosition = ((SearchProsConsTagPowerCell) aj0S644S0100000_32_I1.l0).getBindingAdapterPosition()) < 0) {
            return;
        }
        searchProsConsTabAssemViewModel.withState(new AwS112S0101000_32_I1(bindingAdapterPosition, searchProsConsTabAssemViewModel, 8));
    }

    public static final void LIZ$5(Aj0S644S0100000_32_I1 aj0S644S0100000_32_I1, View view) {
        SearchProsConsTabAssemViewModel searchProsConsTabAssemViewModel;
        C254791AnZ c254791AnZ = (C254791AnZ) ((SearchProsConsUserContentPowerCell) aj0S644S0100000_32_I1.l0).getItem();
        if (c254791AnZ == null || (searchProsConsTabAssemViewModel = (SearchProsConsTabAssemViewModel) ((SearchProsConsUserContentPowerCell) aj0S644S0100000_32_I1.l0).LL.getValue()) == null) {
            return;
        }
        Context context = ((RecyclerView.ViewHolder) ((SearchProsConsUserContentPowerCell) aj0S644S0100000_32_I1.l0)).itemView.getContext();
        new 10dk(EnumC254651AnL.CLICK_ITEM, c254791AnZ.LLJJIJI, ((C254711AnR) searchProsConsTabAssemViewModel.getState()).LLJJJIL).LJIILJJIL();
        if (Intrinsics.LJI(((C254711AnR) searchProsConsTabAssemViewModel.getState()).LLJJJJ.get("source"), "tako")) {
            04H4.LIZIZ.LJLIIIL().mobMediaCardClick(searchProsConsTabAssemViewModel.Ka3(c254791AnZ.LLJJIJI, ((C254711AnR) searchProsConsTabAssemViewModel.getState()).LLJJJJ), 02y9.LJII());
        }
        searchProsConsTabAssemViewModel.withState(new AwS214S0300000_32_I1(searchProsConsTabAssemViewModel, context, c254791AnZ, 21));
    }

    public static final void LIZ$6(Aj0S644S0100000_32_I1 aj0S644S0100000_32_I1, View view) {
        String str;
        SearchViralSongCardAssem searchViralSongCardAssem = (SearchViralSongCardAssem) aj0S644S0100000_32_I1.l0;
        063X r4 = searchViralSongCardAssem.nt();
        063z r2 = 063x.LIZ;
        r4.LJI("position", "search_result_page", r2);
        08YI r0 = ((ReusedAssem) searchViralSongCardAssem).cellProxy;
        ViralSongCard viralSongCard = ((C247511Abp) (r0 != null ? r0.LL : null)).LL.getViralSongCard();
        r4.LJI("music_id", viralSongCard != null ? viralSongCard.musicId : null, r2);
        047M.LJIIZILJ("view_full_chart_click", r4.LIZ);
        SettingsManager.LIZLLL().getClass();
        Uri.Builder builderAppendQueryParameter = UriProtector.parse(SettingsManager.LJI("music_chart_url_roma_redirect", "aweme://roma_redirect/?spark_page=music_charts&roma_group_key=spark_page_music_charts&roma_page_key=p")).buildUpon().appendQueryParameter("enter_from", "general_search").appendQueryParameter("scene", "search_viral_song_card");
        ViralSongCard viralSongCard2 = ((C247511Abp) 08fg.LIZ((SearchViralSongCardAssem) aj0S644S0100000_32_I1.l0)).LL.getViralSongCard();
        if (viralSongCard2 == null || (str = viralSongCard2.musicId) == null) {
            str = "";
        }
        SmartRouter.buildRoute(((SearchViralSongCardAssem) aj0S644S0100000_32_I1.l0).getContext(), builderAppendQueryParameter.appendQueryParameter("music_id", str).appendQueryParameter("click_time", String.valueOf(System.currentTimeMillis())).build().toString()).open();
    }

    public static final void LIZ$7(Aj0S644S0100000_32_I1 aj0S644S0100000_32_I1, View view) {
        Fragment fragment = (PreviewPhotoFragment) aj0S644S0100000_32_I1.l0;
        02LM activity = fragment.getActivity();
        Fragment parentFragment = fragment;
        while (!(parentFragment instanceof TuxSheet)) {
            parentFragment = parentFragment.getParentFragment();
            if (parentFragment == null) {
                if (activity != null) {
                    activity.onBackPressed();
                    return;
                }
                return;
            }
        }
        String str = TuxSheet._pnsPageId;
        04C1.LJIILJJIL(fragment);
    }

    public static final void LIZ$8(Aj0S644S0100000_32_I1 aj0S644S0100000_32_I1, View view) {
        PreviewPhotoFragment previewPhotoFragment = (PreviewPhotoFragment) aj0S644S0100000_32_I1.l0;
        TikTokMediaModel tikTokMediaModel = previewPhotoFragment.LLJJJJ;
        if (tikTokMediaModel != null) {
            if (tikTokMediaModel.selectIndex > 0) {
                previewPhotoFragment.SY().Pa3(tikTokMediaModel, false);
            } else {
                previewPhotoFragment.SY().Na3(tikTokMediaModel, ((PreviewPhotoFragment) aj0S644S0100000_32_I1.l0).getActivity(), EnumC241861AIq.PREVIEW);
            }
        }
    }

    public static final void LIZ$9(Aj0S644S0100000_32_I1 aj0S644S0100000_32_I1, View view) {
        C241701AIa c241701AIa = (C241701AIa) aj0S644S0100000_32_I1.l0;
        Function2<C241701AIa, Boolean, Unit> function2 = c241701AIa.LLJJIJIIJIL;
        if (function2 != null) {
            function2.invoke(c241701AIa, Boolean.TRUE);
        }
    }

    public final void LIZ(View view) throws JSONException {
        switch (this.$t) {
            case 0:
                LIZ$0(this, view);
                break;
            case 1:
                LIZ$1(this, view);
                break;
            case 2:
                LIZ$2(this, view);
                break;
            case 3:
                LIZ$3(this, view);
                break;
            case 4:
                LIZ$4(this, view);
                break;
            case 5:
                LIZ$5(this, view);
                break;
            case 6:
                LIZ$6(this, view);
                break;
            case FunKitPanelHeightRatioSetting.STYLE_7 /* 7 */:
                LIZ$7(this, view);
                break;
            case 8:
                LIZ$8(this, view);
                break;
            case HorizontalCarouselCacheWeakNetV2.THRESHOLD_ON_ANY_NETWORK /* 9 */:
                LIZ$9(this, view);
                break;
            case 10:
                LIZ$10(this, view);
                break;
            case 11:
                LIZ$11(this, view);
                break;
            case 12:
                LIZ$12(this, view);
                break;
            case 13:
                LIZ$13(this, view);
                break;
            case 14:
                LIZ$14(this, view);
                break;
            case 15:
                LIZ$15(this, view);
                break;
            case 16:
                LIZ$16(this, view);
                break;
            case 17:
                LIZ$17(this, view);
                break;
            default:
                super.LIZ(view);
                break;
        }
    }
}
