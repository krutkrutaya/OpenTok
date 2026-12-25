package Y;

import X.00fM;
import X.02LM;
import X.02y4;
import X.02y9;
import X.0328;
import X.032r;
import X.035f;
import X.03Tx;
import X.04Ae;
import X.04nN;
import X.04tK;
import X.05XK;
import X.07Az;
import X.09Bo;
import X.09FZ;
import X.09hi;
import X.0Bgi;
import X.0Br1;
import X.0Cc6;
import X.0GTC;
import X.0GX6;
import X.0Ord;
import X.0PdV;
import X.0R5n;
import X.0RKo;
import X.0RKq;
import X.0RkL;
import X.0cmY;
import X.0cmZ;
import X.0cmb;
import X.0cmd;
import X.0dml;
import X.1ROB;
import X.1ROk;
import X.1RPC;
import X.C05290Djh;
import X.C0Dj4;
import X.C1A2T;
import X.C1ACI;
import X.C1ACJ;
import X.C1ACK;
import X.C1ACL;
import X.C1AJY;
import X.C1AKE;
import X.C1BGR;
import X.C1BGT;
import X.C1BH3;
import X.C1BHJ;
import X.C1BHK;
import X.C240751AEj;
import X.C243301AOe;
import X.C246221AZk;
import X.C248731Adn;
import X.C257201ArS;
import X.C260171AwF;
import X.C261941Az6;
import X.C268651BNr;
import X.InterfaceC265771BCp;
import Y.ARunnableS61S0200000_32_I1;
import android.app.Activity;
import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import com.bytedance.android.bcm.api.model.BcmParams;
import com.bytedance.android.btm.api.BtmSDK;
import com.bytedance.android.btm.api.model.PageFinder;
import com.bytedance.android.livesdk.livesetting.linkmic.FunKitPanelHeightRatioSetting;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.bpea.cert.token.TokenCert;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.lighten.loader.SmartImageView;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.router.SmartRoute;
import com.bytedance.router.SmartRouter;
import com.google.android.material.bottomsheet.BottomSheetBehavior;
import com.ss.android.common.applog.GlobalContext;
import com.ss.android.ugc.aweme.compliance.api.ComplianceServiceProvider;
import com.ss.android.ugc.aweme.compliance.api.services.familypairing.IFamilyPairingService;
import com.ss.android.ugc.aweme.config.SearchSecurityControlConfig;
import com.ss.android.ugc.aweme.discover.model.suggest.Word;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.nimblecard.components.image.ui.NimbleImageAssem;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.search.SearchTabInfo;
import com.ss.android.ugc.aweme.search.entry.core.viewmodel.DetailFeedSearchHelper;
import com.ss.android.ugc.aweme.search.pages.result.livelist.core.ui.SearchLiveListActivity;
import com.ss.android.ugc.aweme.search.pages.result.topsearch.core.model.SearchMixFeed;
import com.ss.android.ugc.aweme.search.pages.result.topsearch.rs.core.model.RelatedWord;
import com.ss.android.ugc.aweme.search.service.ISearchEntryService;
import com.ss.android.ugc.aweme.search.service.ISearchIntermediateService;
import com.ss.android.ugc.aweme.search.source.neo.ISearchContextAbility;
import com.ss.android.ugc.aweme.sticker.repository.HorizontalCarouselCacheWeakNetV2;
import com.ss.android.ugc.aweme.tako.botpage.bottombox.TakoInputViewUIAbility;
import com.ss.android.ugc.aweme.tako.botpage.components.feedback.ability.TakoFeedbackAbility;
import com.ss.android.ugc.aweme.tako.botpage.toptitle.TopTitleAssem;
import com.ss.android.ugc.aweme.tako.camera.record.pageui.TakoRecordUIAssem;
import com.ss.android.ugc.aweme.tako.multipletemplate.gallery.TakoPhotoChooseViewModel;
import java.util.HashMap;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS553S0100000_32_I1;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public class ACListenerS64S0300000_32_I1 implements View.OnClickListener {
    public final int $t;
    public Object l0;
    public Object l1;
    public Object l2;

    /* JADX WARN: Multi-variable type inference failed */
    public ACListenerS64S0300000_32_I1(Object obj, View view, Map<String, String> map, View view2) {
        this.$t = view2;
        this.l0 = obj;
        this.l1 = view;
        this.l2 = map;
    }

    public static final void onClick$0(ACListenerS64S0300000_32_I1 aCListenerS64S0300000_32_I1, View view) {
        String strLIZLLL;
        IFamilyPairingService iFamilyPairingServiceLJIILIIL = ComplianceServiceProvider.LJIILIIL();
        if (iFamilyPairingServiceLJIILIIL != null && iFamilyPairingServiceLJIILIIL.LJII()) {
            05XK r1 = new 05XK(view);
            r1.LJIIJJI(2131836628);
            r1.LJIILIIL();
            return;
        }
        String strLJII = ((ISearchIntermediateService) ServiceManager.get().getService(ISearchIntermediateService.class)).LJII();
        SmartRoute smartRouteBuildRoute = SmartRouter.buildRoute(((View) aCListenerS64S0300000_32_I1.l0).getContext(), "//search");
        smartRouteBuildRoute.withParam("set_hint_by_sug_word", true);
        smartRouteBuildRoute.withParam("is_from_video", "1");
        smartRouteBuildRoute.withParam("in_single_stack", true);
        smartRouteBuildRoute.withParam("group_id", (String) ((Map) aCListenerS64S0300000_32_I1.l1).get("group_id"));
        smartRouteBuildRoute.withParam("search_session_id", (String) ((Map) aCListenerS64S0300000_32_I1.l1).get("search_session_id"));
        if (((Map) aCListenerS64S0300000_32_I1.l1).containsKey("isTrending")) {
            strLIZLLL = "trending_inflow";
        } else {
            DetailFeedSearchHelper detailFeedSearchHelper = DetailFeedSearchHelper.LL;
            Map map = (Map) aCListenerS64S0300000_32_I1.l1;
            detailFeedSearchHelper.getClass();
            strLIZLLL = DetailFeedSearchHelper.LIZLLL(map);
            if (Intrinsics.LJI(strLIZLLL, 0Cc6.PHOTO.getTabName())) {
                strLIZLLL = "search_result";
            }
        }
        smartRouteBuildRoute.withParam("blankpage_enter_from", strLIZLLL);
        Map map2 = (Map) aCListenerS64S0300000_32_I1.l1;
        if (strLJII != null) {
            smartRouteBuildRoute.withParam("enter_blank_page_id", strLJII);
        }
        String str = (String) map2.get("is_from_photo");
        if (str != null) {
            if (Intrinsics.LJI(str, "1")) {
                smartRouteBuildRoute.withParam("is_from_video", (String) map2.get("is_from_video"));
            }
            smartRouteBuildRoute.withParam("is_from_photo", str);
        }
        String str2 = (String) map2.get("is_enter_graphic_detail");
        if (str2 != null) {
            smartRouteBuildRoute.withParam("is_enter_graphic_detail", str2);
        }
        smartRouteBuildRoute.withParam("blankpage_enter_method", "enter");
        smartRouteBuildRoute.withParam("source_btm_token", BtmSDK.INSTANCE.createJumpSourceBtmToken("c4790.d0", PageFinder.via((View) aCListenerS64S0300000_32_I1.l2), (BcmParams) null));
        Map map3 = (Map) aCListenerS64S0300000_32_I1.l1;
        DetailFeedSearchHelper.LL.getClass();
        DetailFeedSearchHelper.LJIIIIZZ(smartRouteBuildRoute, map3);
        String str3 = (String) ((Map) aCListenerS64S0300000_32_I1.l1).get("school_innerfeed_entrance_group_id");
        if (str3 != null) {
            smartRouteBuildRoute.withParam("school_innerfeed_entrance_group_id", str3);
        }
        smartRouteBuildRoute.open();
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.putAll((Map) aCListenerS64S0300000_32_I1.l1);
        if (strLJII != null) {
            linkedHashMap.put("blankpage_id", strLJII);
        }
        DetailFeedSearchHelper.LJIILLIIL(linkedHashMap);
    }

    public static final void onClick$1(ACListenerS64S0300000_32_I1 aCListenerS64S0300000_32_I1, View view) {
        0PdV r2 = 0RkL.LIZ((0GX6) aCListenerS64S0300000_32_I1.l0);
        r2.LJIIZILJ("token_type", "live_card");
        r2.LJIIZILJ("list_result_type", "live");
        r2.LJ("aladdin_words", "live");
        r2.LJIJI("search_result_id", ((0GX6) aCListenerS64S0300000_32_I1.l0).LJIJI);
        r2.LJIIZILJ("aladdin_button_type", "click_more_button");
        r2.LJIIZILJ("list_item_id", ((0GX6) aCListenerS64S0300000_32_I1.l0).LJIJI);
        r2.LJJIIZI(0);
        r2.LJJIJLIJ(0);
        Integer numLJIIIZ = C260171AwF.LJIIIZ((SearchMixFeed) aCListenerS64S0300000_32_I1.l2);
        if (numLJIIIZ != null) {
            r2.LJIIZILJ("is_trending_related_live", String.valueOf(numLJIIIZ.intValue()));
        }
        r2.LJIILJJIL();
        if (!C05290Djh.LIZ() || 0R5n.LIZLLL(04Ae.LIZIZ(((C261941Az6) aCListenerS64S0300000_32_I1.l1).getContext()))) {
            SearchSecurityControlConfig.LIZ.getClass();
            if (!SearchSecurityControlConfig.LIZIZ().disableLiveTab) {
                String str = SearchLiveListActivity._pnsPageId;
                Context context = GlobalContext.getContext();
                C1BGT c1bgt = new C1BGT();
                0GX6 r1 = (0GX6) aCListenerS64S0300000_32_I1.l0;
                SearchMixFeed searchMixFeed = (SearchMixFeed) aCListenerS64S0300000_32_I1.l2;
                c1bgt.setSearchKeyword(r1.LJFF);
                c1bgt.setEnterFrom(r1.LJIIIIZZ);
                c1bgt.setSearchId("searchId");
                c1bgt.setSearchType("general");
                C1BH3 c1bh3 = C1BH3.LIZ;
                List list = searchMixFeed.getCollectionLive().lives;
                c1bh3.getClass();
                c1bgt.setRoomIdList(C1BH3.LJI(list));
                c1bgt.setEnterMethod("click_more_general_list");
                C1BGR.LIZ(context, c1bgt, ((ISearchEntryService) ServiceManager.get().getService(ISearchEntryService.class)).LIZ());
                return;
            }
        }
        List<SearchTabInfo> list2 = C0Dj4.LIZ;
        07Az.LIZ(new 0GTC(C0Dj4.LJIIL()));
    }

    public static final void onClick$10(ACListenerS64S0300000_32_I1 aCListenerS64S0300000_32_I1, View view) {
        InterfaceC265771BCp interfaceC265771BCp = (InterfaceC265771BCp) aCListenerS64S0300000_32_I1.l0;
        if (interfaceC265771BCp != null) {
            interfaceC265771BCp.LJIIJ("1");
        }
        C268651BNr.LIZ((Context) aCListenerS64S0300000_32_I1.l1, (User) aCListenerS64S0300000_32_I1.l2);
    }

    public static final void onClick$11(ACListenerS64S0300000_32_I1 aCListenerS64S0300000_32_I1, View view) {
        TakoInputViewUIAbility takoInputViewUIAbility = (TakoInputViewUIAbility) 04nN.LIZ(04nN.LJIIL((TopTitleAssem) aCListenerS64S0300000_32_I1.l0), TakoInputViewUIAbility.class, (String) null);
        if (takoInputViewUIAbility != null) {
            takoInputViewUIAbility.N3();
        }
        0Br1.LJJIIZI(0Br1.LIZ, (HashMap) aCListenerS64S0300000_32_I1.l1);
        if (((TopTitleAssem) aCListenerS64S0300000_32_I1.l0).kt() && C1A2T.LIZ() && 0dml.LIZ() && C243301AOe.LIZ("tako_settings")) {
            Context context = ((TopTitleAssem) aCListenerS64S0300000_32_I1.l0).getContext();
            if (context != null) {
                0Bgi.LJIIJ(context, 02y9.LJII(), (HashMap) aCListenerS64S0300000_32_I1.l1);
            }
        } else {
            TakoFeedbackAbility takoFeedbackAbility = (TakoFeedbackAbility) ((TopTitleAssem) aCListenerS64S0300000_32_I1.l0).LLJJJJLIIL.getValue();
            if (takoFeedbackAbility != null) {
                takoFeedbackAbility.f33((View) aCListenerS64S0300000_32_I1.l2, (HashMap) aCListenerS64S0300000_32_I1.l1, ((TopTitleAssem) aCListenerS64S0300000_32_I1.l0).kt());
            }
        }
        TakoInputViewUIAbility takoInputViewUIAbility2 = (TakoInputViewUIAbility) ((TopTitleAssem) aCListenerS64S0300000_32_I1.l0).LLJJLIIIJLLLLLLLZ.getValue();
        if (takoInputViewUIAbility2 != null) {
            takoInputViewUIAbility2.nP2();
        }
    }

    public static final void onClick$12(ACListenerS64S0300000_32_I1 aCListenerS64S0300000_32_I1, View view) {
        Function1<? super Integer, Unit> function1 = ((C1AKE) aCListenerS64S0300000_32_I1.l0).LLJZIJLIL;
        if (function1 != null) {
            function1.invoke(1);
        }
        ((C1AKE) aCListenerS64S0300000_32_I1.l0).LLJJJJLIIL = true;
        C240751AEj c240751AEj = C240751AEj.LIZ;
        Activity activityLIZ = 04Ae.LIZ((Context) aCListenerS64S0300000_32_I1.l1);
        FrameLayout frameLayout = (FrameLayout) aCListenerS64S0300000_32_I1.l2;
        AwS553S0100000_32_I1 awS553S0100000_32_I1 = new AwS553S0100000_32_I1((C1AKE) aCListenerS64S0300000_32_I1.l0, 893);
        AwS553S0100000_32_I1 awS553S0100000_32_I12 = new AwS553S0100000_32_I1((C1AKE) aCListenerS64S0300000_32_I1.l0, 894);
        c240751AEj.getClass();
        C240751AEj.LJII(activityLIZ, frameLayout, awS553S0100000_32_I1, awS553S0100000_32_I12);
    }

    public static final void onClick$13(ACListenerS64S0300000_32_I1 aCListenerS64S0300000_32_I1, View view) {
        Function1<? super Integer, Unit> function1 = ((C1AKE) aCListenerS64S0300000_32_I1.l0).LLJZIJLIL;
        if (function1 != null) {
            function1.invoke(3);
        }
        ((C1AKE) aCListenerS64S0300000_32_I1.l0).LLJJJJLIIL = true;
        C240751AEj c240751AEj = C240751AEj.LIZ;
        Activity activityLIZ = 04Ae.LIZ((Context) aCListenerS64S0300000_32_I1.l1);
        SmartImageView smartImageView = (SmartImageView) aCListenerS64S0300000_32_I1.l2;
        AwS553S0100000_32_I1 awS553S0100000_32_I1 = new AwS553S0100000_32_I1((C1AKE) aCListenerS64S0300000_32_I1.l0, 897);
        AwS553S0100000_32_I1 awS553S0100000_32_I12 = new AwS553S0100000_32_I1((C1AKE) aCListenerS64S0300000_32_I1.l0, 898);
        c240751AEj.getClass();
        C240751AEj.LJII(activityLIZ, smartImageView, awS553S0100000_32_I1, awS553S0100000_32_I12);
    }

    public static final void onClick$14(ACListenerS64S0300000_32_I1 aCListenerS64S0300000_32_I1, View view) {
        String enterFrom;
        String enterMethod;
        String processId;
        String takoSessionId;
        String takoChatId;
        String enterFrom2;
        String enterMethod2;
        String processId2;
        String takoSessionId2;
        String takoChatId2;
        02LM r9 = 04tK.LIZ((TakoRecordUIAssem) aCListenerS64S0300000_32_I1.l0);
        String str = "";
        if (r9 != null) {
            final TakoRecordUIAssem takoRecordUIAssem = (TakoRecordUIAssem) aCListenerS64S0300000_32_I1.l0;
            final View view2 = (View) aCListenerS64S0300000_32_I1.l1;
            final FrameLayout frameLayout = (FrameLayout) aCListenerS64S0300000_32_I1.l2;
            String str2 = 0cmd.LIZLLL() ? "full_access" : 0cmd.LJ() ? "limit_access" : "not_allow";
            0cmb r5 = 0cmb.IMAGE;
            final boolean zLJI = 0cmd.LJI(r9, r5);
            if (zLJI) {
                0Br1 r10 = 0Br1.LIZ;
                Pair[] pairArr = new Pair[5];
                C1AJY c1ajyBt = takoRecordUIAssem.bt();
                if (c1ajyBt == null || (enterFrom2 = c1ajyBt.getEnterFrom()) == null) {
                    enterFrom2 = "";
                }
                pairArr[0] = new Pair("enter_from", enterFrom2);
                C1AJY c1ajyBt2 = takoRecordUIAssem.bt();
                if (c1ajyBt2 == null || (enterMethod2 = c1ajyBt2.getEnterMethod()) == null) {
                    enterMethod2 = "";
                }
                pairArr[1] = new Pair("enter_method", enterMethod2);
                C1AJY c1ajyBt3 = takoRecordUIAssem.bt();
                if (c1ajyBt3 == null || (processId2 = c1ajyBt3.getProcessId()) == null) {
                    processId2 = "";
                }
                pairArr[2] = new Pair("process_id", processId2);
                C1AJY c1ajyBt4 = takoRecordUIAssem.bt();
                if (c1ajyBt4 == null || (takoSessionId2 = c1ajyBt4.getTakoSessionId()) == null) {
                    takoSessionId2 = "";
                }
                pairArr[3] = new Pair("tako_session_id", takoSessionId2);
                C1AJY c1ajyBt5 = takoRecordUIAssem.bt();
                if (c1ajyBt5 == null || (takoChatId2 = c1ajyBt5.getTakoChatId()) == null) {
                    takoChatId2 = "";
                }
                pairArr[4] = new Pair("tako_chat_id", takoChatId2);
                0Br1.LJJII(r10, 02y9.LJIIJJI(pairArr), str2, "photos_disclaimer_incamera", 8);
            }
            0cmd.LJFF(r9, new TokenCert("bpea-tako_image_uplad_request_permission_photo_album_read"), r5, new 0cmZ() { // from class: X.1AJX
                public final void LIZ(boolean z) {
                    String enterMethod3;
                    String processId3;
                    String takoSessionId3;
                    String takoChatId3;
                    TakoRecordUIAssem takoRecordUIAssem2 = takoRecordUIAssem;
                    takoRecordUIAssem2.LLJLILLLLZIIL = true;
                    0fX8 r1 = 0fX8.LIZ;
                    02LM r0 = 04tK.LIZ(takoRecordUIAssem2);
                    r1.getClass();
                    0fX8.LIZJ(r0);
                    if (zLJI && z) {
                        0Br1 r4 = 0Br1.LIZ;
                        Pair[] pairArr2 = new Pair[5];
                        C1AJY c1ajyBt6 = takoRecordUIAssem.bt();
                        String enterFrom3 = c1ajyBt6 != null ? c1ajyBt6.getEnterFrom() : null;
                        String str3 = "";
                        if (enterFrom3 == null) {
                            enterFrom3 = "";
                        }
                        pairArr2[0] = new Pair("enter_from", enterFrom3);
                        C1AJY c1ajyBt7 = takoRecordUIAssem.bt();
                        if (c1ajyBt7 == null || (enterMethod3 = c1ajyBt7.getEnterMethod()) == null) {
                            enterMethod3 = "";
                        }
                        pairArr2[1] = new Pair("enter_method", enterMethod3);
                        C1AJY c1ajyBt8 = takoRecordUIAssem.bt();
                        if (c1ajyBt8 == null || (processId3 = c1ajyBt8.getProcessId()) == null) {
                            processId3 = "";
                        }
                        pairArr2[2] = new Pair("process_id", processId3);
                        C1AJY c1ajyBt9 = takoRecordUIAssem.bt();
                        if (c1ajyBt9 == null || (takoSessionId3 = c1ajyBt9.getTakoSessionId()) == null) {
                            takoSessionId3 = "";
                        }
                        pairArr2[3] = new Pair("tako_session_id", takoSessionId3);
                        C1AJY c1ajyBt10 = takoRecordUIAssem.bt();
                        if (c1ajyBt10 != null && (takoChatId3 = c1ajyBt10.getTakoChatId()) != null) {
                            str3 = takoChatId3;
                        }
                        pairArr2[4] = new Pair("tako_chat_id", str3);
                        0Br1.LJJIII(r4, 02y9.LJIIJJI(pairArr2), "click_not_allow", "photos_disclaimer_incamera", 8);
                    }
                    AssemVMLazy assemVMLazy = takoRecordUIAssem.LLJJIJIIJIL;
                    02zm<Object>[] r02 = TakoRecordUIAssem.LLJZIJLIL;
                    ((TakoPhotoChooseViewModel) assemVMLazy.LIZ()).Qa3(C1AIS.DENIED);
                }
            }, new 0cmY() { // from class: X.1AJW
                public final void LIZ(0cme r13) {
                    String enterMethod3;
                    String processId3;
                    String takoSessionId3;
                    String takoChatId3;
                    boolean zLIZLLL = 0cmd.LIZLLL();
                    boolean zLJ = 0cmd.LJ();
                    HandlerHook.viewPost(takoRecordUIAssem.getContentView(), new ARunnableS61S0200000_32_I1((Object) takoRecordUIAssem, (Context) view2, (List<? extends 0C1u>) 109));
                    if (zLIZLLL || zLJ) {
                        TakoRecordUIAssem takoRecordUIAssem2 = takoRecordUIAssem;
                        View view3 = view2;
                        takoRecordUIAssem2.getClass();
                        View viewFindViewById = view3.findViewById(2131385204);
                        if (viewFindViewById != null) {
                            00fM.LJLLILLLL(0, viewFindViewById);
                        }
                        BottomSheetBehavior bottomSheetBehavior = takoRecordUIAssem2.ct().LLJJIJI;
                        if (bottomSheetBehavior != null) {
                            bottomSheetBehavior.setState(3);
                        }
                        AssemVMLazy assemVMLazy = takoRecordUIAssem.LLJJIJIIJIL;
                        02zm<Object>[] r0 = TakoRecordUIAssem.LLJZIJLIL;
                        ((TakoPhotoChooseViewModel) assemVMLazy.LIZ()).La3(frameLayout.getContext());
                    } else {
                        TakoRecordUIAssem takoRecordUIAssem3 = takoRecordUIAssem;
                        takoRecordUIAssem3.LLJLILLLLZIIL = true;
                        0fX8 r1 = 0fX8.LIZ;
                        02LM r02 = 04tK.LIZ(takoRecordUIAssem3);
                        r1.getClass();
                        0fX8.LIZJ(r02);
                    }
                    AssemVMLazy assemVMLazy2 = takoRecordUIAssem.LLJJIJIIJIL;
                    02zm<Object>[] r03 = TakoRecordUIAssem.LLJZIJLIL;
                    ((TakoPhotoChooseViewModel) assemVMLazy2.LIZ()).Qa3(zLIZLLL ? C1AIS.FULL_GRANTED : zLJ ? C1AIS.PARTIAL_GRANTED : C1AIS.DENIED);
                    if (zLJI && r13 == 0cme.GRANTED_AFTER_REQUEST) {
                        0Br1 r4 = 0Br1.LIZ;
                        Pair[] pairArr2 = new Pair[5];
                        C1AJY c1ajyBt6 = takoRecordUIAssem.bt();
                        String enterFrom3 = c1ajyBt6 != null ? c1ajyBt6.getEnterFrom() : null;
                        String str3 = "";
                        if (enterFrom3 == null) {
                            enterFrom3 = "";
                        }
                        pairArr2[0] = new Pair("enter_from", enterFrom3);
                        C1AJY c1ajyBt7 = takoRecordUIAssem.bt();
                        if (c1ajyBt7 == null || (enterMethod3 = c1ajyBt7.getEnterMethod()) == null) {
                            enterMethod3 = "";
                        }
                        pairArr2[1] = new Pair("enter_method", enterMethod3);
                        C1AJY c1ajyBt8 = takoRecordUIAssem.bt();
                        if (c1ajyBt8 == null || (processId3 = c1ajyBt8.getProcessId()) == null) {
                            processId3 = "";
                        }
                        pairArr2[2] = new Pair("process_id", processId3);
                        C1AJY c1ajyBt9 = takoRecordUIAssem.bt();
                        if (c1ajyBt9 == null || (takoSessionId3 = c1ajyBt9.getTakoSessionId()) == null) {
                            takoSessionId3 = "";
                        }
                        pairArr2[3] = new Pair("tako_session_id", takoSessionId3);
                        C1AJY c1ajyBt10 = takoRecordUIAssem.bt();
                        if (c1ajyBt10 != null && (takoChatId3 = c1ajyBt10.getTakoChatId()) != null) {
                            str3 = takoChatId3;
                        }
                        pairArr2[4] = new Pair("tako_chat_id", str3);
                        0Br1.LJJIII(r4, 02y9.LJIIJJI(pairArr2), zLIZLLL ? "click_full_access" : zLJ ? "click_limit_access" : "click_not_allow", "photos_disclaimer_incamera", 8);
                    }
                }
            });
        }
        0Br1 r8 = 0Br1.LIZ;
        C1AJY c1ajyBt6 = ((TakoRecordUIAssem) aCListenerS64S0300000_32_I1.l0).bt();
        if (c1ajyBt6 == null || (enterFrom = c1ajyBt6.getEnterFrom()) == null) {
            enterFrom = "";
        }
        C1AJY c1ajyBt7 = ((TakoRecordUIAssem) aCListenerS64S0300000_32_I1.l0).bt();
        if (c1ajyBt7 == null || (enterMethod = c1ajyBt7.getEnterMethod()) == null) {
            enterMethod = "";
        }
        C1AJY c1ajyBt8 = ((TakoRecordUIAssem) aCListenerS64S0300000_32_I1.l0).bt();
        if (c1ajyBt8 == null || (processId = c1ajyBt8.getProcessId()) == null) {
            processId = "";
        }
        C1AJY c1ajyBt9 = ((TakoRecordUIAssem) aCListenerS64S0300000_32_I1.l0).bt();
        if (c1ajyBt9 == null || (takoSessionId = c1ajyBt9.getTakoSessionId()) == null) {
            takoSessionId = "";
        }
        C1AJY c1ajyBt10 = ((TakoRecordUIAssem) aCListenerS64S0300000_32_I1.l0).bt();
        if (c1ajyBt10 != null && (takoChatId = c1ajyBt10.getTakoChatId()) != null) {
            str = takoChatId;
        }
        0Br1.LJIL(r8, enterFrom, enterMethod, processId, takoSessionId, str, "camera", "click_album", (String) null, (Integer) null, (String) null, (String) null, (String) null, (String) null, (String) null, (Map) null, 65408);
    }

    public static final void onClick$2(ACListenerS64S0300000_32_I1 aCListenerS64S0300000_32_I1, View view) throws JSONException {
        09FZ r0;
        09hi r02;
        09FZ r03;
        09hi r04;
        int iIndexOfChild = ((ViewGroup) aCListenerS64S0300000_32_I1.l0).indexOfChild((View) aCListenerS64S0300000_32_I1.l1);
        C246221AZk c246221AZk = (C246221AZk) aCListenerS64S0300000_32_I1.l2;
        RelatedWord relatedWord = (RelatedWord) ListProtector.get(c246221AZk.LLJJIJI, iIndexOfChild);
        ISearchContextAbility iSearchContextAbilityLJI = 09Bo.LJI();
        C248731Adn c248731Adn = c246221AZk.LLJJIJIIJIL;
        0Ord r3 = new 0Ord();
        Word word = relatedWord.wordRecord;
        r3.LJIIZILJ("words_source", word != null ? word.getWordSource() : null);
        Word word2 = relatedWord.wordRecord;
        r3.LJJJJZI(word2 != null ? Integer.valueOf(word2.getWordPosition()) : null);
        Word word3 = relatedWord.wordRecord;
        r3.LJIIZILJ("words_content", word3 != null ? word3.getWord() : null);
        r3.LJIIZILJ("raw_query", (iSearchContextAbilityLJI == null || (r03 = iSearchContextAbilityLJI.jj2()) == null || (r04 = r03.LIZJ()) == null) ? null : r04.LLJJJJJIL);
        r3.LJIIZILJ("search_position", c248731Adn != null ? c248731Adn.searchPosition : null);
        Word word4 = relatedWord.wordRecord;
        r3.LJIIZILJ("group_id", word4 != null ? word4.getId() : null);
        r3.LJIIZILJ("impr_id", c248731Adn != null ? c248731Adn.imprId : null);
        r3.LJIIZILJ("search_id", (iSearchContextAbilityLJI == null || (r0 = iSearchContextAbilityLJI.jj2()) == null || (r02 = r0.LIZJ()) == null) ? null : r02.LLJJIJIIJIL);
        r3.LJJJ(c248731Adn != null ? Integer.valueOf(c248731Adn.groupPosition) : null);
        r3.LIZIZ(c248731Adn != null ? c248731Adn.extraParams : null);
        r3.LJIILJJIL();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onClick pos:");
        Word word5 = relatedWord.wordRecord;
        sbLIZ.append(word5 != null ? Integer.valueOf(word5.getWordPosition()) : null);
        sbLIZ.append(' ');
        sbLIZ.append(relatedWord.text);
        02y4.LIZIZ(sbLIZ);
        JSONObject jSONObject = new JSONObject();
        Word word6 = relatedWord.wordRecord;
        JSONObject jSONObjectPut = jSONObject.put("trending_words_group_id", word6 != null ? word6.getId() : null);
        Word word7 = relatedWord.wordRecord;
        String strI3 = 00fM.I3(jSONObjectPut.put("group_id", word7 != null ? word7.getId() : null));
        SmartRoute smartRouteBuildRoute = SmartRouter.buildRoute(view.getContext(), "aweme://search/");
        smartRouteBuildRoute.withParam("keyword", relatedWord.text);
        C248731Adn c248731Adn2 = c246221AZk.LLJJIJIIJIL;
        smartRouteBuildRoute.withParam("search_type", c248731Adn2 != null ? c248731Adn2.searchType : null);
        C248731Adn c248731Adn3 = c246221AZk.LLJJIJIIJIL;
        smartRouteBuildRoute.withParam("preClickImprId", c248731Adn3 != null ? c248731Adn3.imprId : null);
        smartRouteBuildRoute.withParam("enter_method", "related_search_keyword");
        smartRouteBuildRoute.withParam("from", "related_search_keyword");
        smartRouteBuildRoute.withParam("previous_page", iSearchContextAbilityLJI.fs2().LIZJ().LL);
        smartRouteBuildRoute.withParam("enter_from", iSearchContextAbilityLJI.fs2().LIZJ().LL);
        smartRouteBuildRoute.withParam("search_session_id", iSearchContextAbilityLJI.cN1().LIZJ().LL);
        smartRouteBuildRoute.withParam("extraLogParams", strI3);
        String str = iSearchContextAbilityLJI.fs2().LIZJ().LLJJIJI;
        if (03Tx.LIZ(str)) {
            smartRouteBuildRoute.withParam("enter_from_sub", str);
        }
        smartRouteBuildRoute.withParam("penetrate_info", relatedWord.penetrateInfo);
        smartRouteBuildRoute.open();
    }

    public static final void onClick$3(ACListenerS64S0300000_32_I1 aCListenerS64S0300000_32_I1, View view) {
        ((C1BHK) aCListenerS64S0300000_32_I1.l0).LJI(!r1.isMute());
        0RKq r1 = 0RKo.Companion;
        int iLJII = ((C1BHK) aCListenerS64S0300000_32_I1.l0).LJII();
        r1.getClass();
        0RKo r2 = 0RKq.LIZ(iLJII);
        if (r2 != null) {
            ((032r) aCListenerS64S0300000_32_I1.l2).LIZ(r2, false);
        }
        1RPC r12 = ((1ROB) ((C1BHJ) aCListenerS64S0300000_32_I1.l1)).LL.LIZLLL;
        if (r12 != null) {
            r12.LIZJ(1ROk.SOUND_ICON_CLICK);
        }
    }

    public static final void onClick$4(ACListenerS64S0300000_32_I1 aCListenerS64S0300000_32_I1, View view) {
        Function1<View, Unit> itemClick = ((C1ACK) aCListenerS64S0300000_32_I1.l0).getItemClick();
        if (itemClick != null) {
            itemClick.invoke(view);
        }
        ((C1ACI) aCListenerS64S0300000_32_I1.l1).LJIIJJI.invoke((0328) aCListenerS64S0300000_32_I1.l2);
    }

    public static final void onClick$5(ACListenerS64S0300000_32_I1 aCListenerS64S0300000_32_I1, View view) {
        ((C1ACI) aCListenerS64S0300000_32_I1.l0).LJIIJJI.invoke((035f) aCListenerS64S0300000_32_I1.l1);
        Function1<View, Unit> itemClick = ((C1ACJ) aCListenerS64S0300000_32_I1.l2).getItemClick();
        if (itemClick != null) {
            itemClick.invoke(view);
        }
    }

    public static final void onClick$6(ACListenerS64S0300000_32_I1 aCListenerS64S0300000_32_I1, View view) {
        Function1<View, Unit> itemClick = ((C1ACJ) aCListenerS64S0300000_32_I1.l0).getItemClick();
        if (itemClick != null) {
            itemClick.invoke(view);
        }
        ((C1ACI) aCListenerS64S0300000_32_I1.l1).LJIIJJI.invoke((0328) aCListenerS64S0300000_32_I1.l2);
    }

    public static final void onClick$7(ACListenerS64S0300000_32_I1 aCListenerS64S0300000_32_I1, View view) {
        ((C1ACI) aCListenerS64S0300000_32_I1.l0).LJIIJJI.invoke((035f) aCListenerS64S0300000_32_I1.l1);
        Function1<View, Unit> itemClick = ((C1ACL) aCListenerS64S0300000_32_I1.l2).getItemClick();
        if (itemClick != null) {
            itemClick.invoke(view);
        }
    }

    public static final void onClick$8(ACListenerS64S0300000_32_I1 aCListenerS64S0300000_32_I1, View view) {
        Function1<View, Unit> itemClick = ((C1ACL) aCListenerS64S0300000_32_I1.l0).getItemClick();
        if (itemClick != null) {
            itemClick.invoke(view);
        }
        ((C1ACI) aCListenerS64S0300000_32_I1.l1).LJIIJJI.invoke((0328) aCListenerS64S0300000_32_I1.l2);
    }

    public static final void onClick$9(ACListenerS64S0300000_32_I1 aCListenerS64S0300000_32_I1, View view) {
        ((Function2) aCListenerS64S0300000_32_I1.l0).invoke(Integer.valueOf(((C257201ArS) aCListenerS64S0300000_32_I1.l1).LL), ((NimbleImageAssem) aCListenerS64S0300000_32_I1.l2).getContentView());
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) throws JSONException {
        switch (this.$t) {
            case 0:
                onClick$0(this, view);
                break;
            case 1:
                onClick$1(this, view);
                break;
            case 2:
                onClick$2(this, view);
                break;
            case 3:
                onClick$3(this, view);
                break;
            case 4:
                onClick$4(this, view);
                break;
            case 5:
                onClick$5(this, view);
                break;
            case 6:
                onClick$6(this, view);
                break;
            case FunKitPanelHeightRatioSetting.STYLE_7 /* 7 */:
                onClick$7(this, view);
                break;
            case 8:
                onClick$8(this, view);
                break;
            case HorizontalCarouselCacheWeakNetV2.THRESHOLD_ON_ANY_NETWORK /* 9 */:
                onClick$9(this, view);
                break;
            case 10:
                onClick$10(this, view);
                break;
            case 11:
                onClick$11(this, view);
                break;
            case 12:
                onClick$12(this, view);
                break;
            case 13:
                onClick$13(this, view);
                break;
            case 14:
                onClick$14(this, view);
                break;
        }
    }
}
