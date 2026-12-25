package X;

import android.app.Activity;
import android.content.Context;
import android.os.Bundle;
import android.view.ContextThemeWrapper;
import android.view.View;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentManager;
import androidx.lifecycle.LifecycleOwnerKt;
import com.bytedance.ies.foundation.fragment.BaseFragment;
import com.bytedance.mt.protector.impl.string2number.CastIntegerProtector;
import com.bytedance.mt.protector.impl.string2number.CastLongProtector;
import com.bytedance.router.SmartRoute;
import com.bytedance.router.SmartRouter;
import com.bytedance.tux.sheet.BaseSheet;
import com.bytedance.tux.sheet.sheet.TuxSheet;
import com.ss.android.ugc.aweme.SAFContextThemeConfig;
import com.ss.android.ugc.aweme.SAFExtensionKt;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.compliance.api.ComplianceServiceProvider;
import com.ss.android.ugc.aweme.compliance.api.services.familypairing.IFamilyPairingService;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeStatistics;
import com.ss.android.ugc.aweme.feed.model.Video;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.search.pages.result.common.reflist.core.model.ReferenceItemBridge;
import com.ss.android.ugc.aweme.search.service.ISearchContextStateService;
import com.ss.android.ugc.aweme.search.service.ISearchInnerFlowDetailService;
import com.ss.android.ugc.aweme.socialgame.api.playable.PlayableEtAttribution;
import com.ss.android.ugc.aweme.tako.TakoServiceImpl;
import com.ss.android.ugc.aweme.tako.experiment.TakoEnterMethodListExperiment;
import com.ss.android.ugc.aweme.tako.experiment.TakoEntryFirstFrameOptExperiment;
import com.ss.android.ugc.aweme.tako.experiment.TakoInfoModel;
import com.ss.android.ugc.aweme.tako.experiment.TakoMiddlePageAssemExperiment;
import com.ss.android.ugc.aweme.tako.experiment.TakoTabInboxOptExperiment;
import com.ss.android.ugc.aweme.tako.model.AIBotInfo;
import com.ss.android.ugc.aweme.tako.model.FeedEnterAwemeInfo;
import com.ss.android.ugc.aweme.tako.model.FeedIconBubbleInfo;
import com.ss.android.ugc.aweme.tako.model.FeedbarDrawCreateInfo;
import com.ss.android.ugc.aweme.tako.model.NimbleParams;
import com.ss.android.ugc.aweme.tako.model.SearchBingItem;
import com.ss.android.ugc.aweme.tako.model.SearchVideoItem;
import com.ss.android.ugc.aweme.tako.model.SmartSearchItem;
import com.ss.android.ugc.aweme.tako.model.SuggestionWordInfo;
import com.ss.android.ugc.aweme.tako.model.TakoActionItem;
import com.ss.android.ugc.aweme.tako.model.TakoEnterParams;
import com.ss.android.ugc.aweme.tako.model.TakoEntranceRequestInfo;
import com.ss.android.ugc.aweme.tako.model.TakoEventTracker;
import com.ss.android.ugc.aweme.tako.model.TakoImageItem;
import com.ss.android.ugc.aweme.tako.model.TakoSettingsEnterParams;
import com.ss.android.ugc.aweme.tako.otherpage.sheet.TakoIgnoreRecyclerAndPagerBottomSheetBehaviour;
import com.ss.android.ugc.aweme.tako.otherpage.sheet.TakoSevenSheetFragment;
import com.ss.android.ugc.aweme.tako.otherpage.sheet.TuxTakoIgnoreRecyclerAndPagerSheetBehaviour;
import com.ss.android.ugc.aweme.tako.router.model.CsiBotData;
import com.ss.android.ugc.aweme.tako.router.model.TakoAutoSendData;
import com.ss.android.ugc.aweme.tako.router.model.TakoBehaviorCollectData;
import com.ss.android.ugc.aweme.tako.router.model.TakoCarriedUpData;
import com.ss.android.ugc.aweme.tako.router.model.TakoChatContainerData;
import com.ss.android.ugc.aweme.tako.router.model.TakoDuplicateEnterData;
import com.ss.android.ugc.aweme.tako.router.model.TakoInteractGuideData;
import com.ss.android.ugc.aweme.tako.router.model.TakoStreamRequestExtParams;
import com.ss.android.ugc.aweme.tako.router.model.TakoSubBotData;
import com.ss.android.ugc.aweme.tako.router.model.TakoSubConversationData;
import com.ss.android.ugc.aweme.tako.ui.TakoChatRootFragment;
import com.ss.android.ugc.aweme.tako.ui.TakoLoadingBeforeEnterFragment;
import com.ss.android.ugc.feed.platform.cell.shrink.VideoShrinkAbility;
import java.io.Serializable;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.UUID;
import java.util.concurrent.CancellationException;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0Bgi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C80140Bgi implements C0BgD {
    public static final C80140Bgi LIZ = new C80140Bgi();
    public static final 02zH LIZIZ = 02zF.LIZJ(new C0BgT());
    public static final ConcurrentHashMap<String, 03LW> LIZJ = new ConcurrentHashMap<>();
    public static final 02zH LIZLLL = 02zF.LIZJ(new C0BgU());
    public static final Map<String, Long> LJ = new LinkedHashMap();
    public static final Map<String, Aweme> LJFF = new LinkedHashMap();

    /* JADX WARN: Removed duplicated region for block: B:109:0x01f2  */
    /* JADX WARN: Removed duplicated region for block: B:14:0x002e  */
    /* JADX WARN: Removed duplicated region for block: B:88:0x018b A[RETURN] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static boolean LIZLLL(android.content.Context r19, com.ss.android.ugc.aweme.tako.model.TakoEnterParams r20) {
        /*
            Method dump skipped, instructions count: 869
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C80140Bgi.LIZLLL(android.content.Context, com.ss.android.ugc.aweme.tako.model.TakoEnterParams):boolean");
    }

    @06mP
    public static TakoEnterParams LJ(String str, String str2, long j, String str3, String str4, String str5, List list, String str6, String str7, String str8, String str9, Long l, String str10, List list2, List list3, List list4, List list5, List list6, Map map, TakoEventTracker takoEventTracker, TakoActionItem takoActionItem, boolean z, Aweme aweme, FeedbarDrawCreateInfo feedbarDrawCreateInfo, String str11, String str12, AIBotInfo aIBotInfo, String str13, String str14, Integer num, boolean z2, String str15, String str16, String str17, boolean z3, FeedIconBubbleInfo feedIconBubbleInfo, SuggestionWordInfo suggestionWordInfo, TakoEntranceRequestInfo takoEntranceRequestInfo, String str18, String str19, String str20, String str21, String str22, SmartSearchItem smartSearchItem, boolean z4, boolean z5, boolean z6, String str23, String str24, Integer num2, NimbleParams nimbleParams, 19uq r136, String str25) {
        String strLIZIZ;
        String str26;
        String str27;
        Integer num3;
        String str28;
        String str29;
        Integer numValueOf;
        ArrayList arrayList;
        FeedEnterAwemeInfo feedEnterAwemeInfo;
        UrlModel cover;
        UrlModel cover2;
        List urlList;
        UrlModel cover3;
        String string = str17;
        String str30 = str4;
        String str31 = str6;
        String str32 = str8;
        String str33 = str3;
        if (z6 || !03Tx.LIZ(str33)) {
            strLIZIZ = null;
        } else {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append(str33);
            sbLIZ.append('-');
            sbLIZ.append(aIBotInfo.botId);
            strLIZIZ = C753602y4.LIZIZ(sbLIZ);
        }
        if (str33 == null) {
            str33 = "";
        }
        if (str30 == null) {
            str30 = "";
        }
        if (takoEventTracker != null) {
            str26 = takoEventTracker.logId;
            str27 = takoEventTracker.messageType;
            num3 = takoEventTracker.cardType;
            str28 = takoEventTracker.messageId;
            str29 = takoEventTracker.idList;
            numValueOf = Integer.valueOf(takoEventTracker.isQuoteVideo());
        } else {
            str26 = null;
            str27 = null;
            num3 = null;
            str28 = null;
            str29 = null;
            numValueOf = null;
        }
        if (str31 == null) {
            str31 = "";
        }
        if (list2 != null) {
            arrayList = new ArrayList(0305.LJIJJ(list2, 10));
            Iterator it = list2.iterator();
            while (it.hasNext()) {
                Aweme aweme2 = (Aweme) it.next();
                String aid = aweme2.getAid();
                if (aid == null) {
                    aid = "";
                }
                AwemeStatistics statistics = aweme2.getStatistics();
                long jLIZIZ = 10sc.LIZIZ(statistics != null ? Long.valueOf(statistics.getDiggCount()) : null);
                Video video = aweme2.getVideo();
                if (video == null || (cover3 = video.getCover()) == null || (urlList = cover3.getUrlList()) == null) {
                    urlList = 03FD.INSTANCE;
                }
                arrayList.add(new SearchVideoItem(aid, jLIZIZ, urlList));
            }
        } else {
            arrayList = null;
        }
        String str34 = str7 == null ? "" : str7;
        if (str32 == null) {
            str32 = "";
        }
        long jLongValue = l != null ? l.longValue() : 0L;
        Long l2 = (Long) ((LinkedHashMap) LJ).get(str7);
        long jLongValue2 = l2 != null ? l2.longValue() : 0L;
        String str35 = str9 != null ? str9 : "";
        if (aweme != null) {
            String aid2 = aweme.getAid();
            String strValueOf = String.valueOf(aweme.getAwemeType());
            Video video2 = aweme.getVideo();
            String uri = (video2 == null || (cover2 = video2.getCover()) == null) ? null : cover2.getUri();
            Video video3 = aweme.getVideo();
            feedEnterAwemeInfo = new FeedEnterAwemeInfo(aid2, strValueOf, uri, (video3 == null || (cover = video3.getCover()) == null) ? null : cover.getUrlList());
        } else {
            feedEnterAwemeInfo = null;
        }
        if (string == null && (!Intrinsics.LJI(str12, "tt_generate_picture_card") || strLIZIZ == null || strLIZIZ.length() <= 0 || (string = (String) 19vO.LIZ.get(strLIZIZ)) == null)) {
            string = UUID.randomUUID().toString();
        }
        return new TakoEnterParams(str, str2, z, str33, str30, str26, str27, num3, str13, str28, str29, numValueOf, str11, str12, str19, str18, 0, (String) null, str5, num, str31, list, takoActionItem, strLIZIZ, str10, arrayList, list3, feedbarDrawCreateInfo, list4, list5, list6, map, num2, Long.valueOf(j), false, str34, str32, jLongValue, jLongValue2, str35, (String) null, (String) null, string, str16, feedEnterAwemeInfo, suggestionWordInfo, feedIconBubbleInfo, str14, aIBotInfo, z2, z4, z5, str15, str20, str21, str22, (String) null, z3, takoEntranceRequestInfo, smartSearchItem, str23, str24, nimbleParams, r136, str25, (CsiBotData) null, (TakoSubBotData) null, (TakoChatContainerData) null, (TakoAutoSendData) null, (TakoCarriedUpData) null, (TakoInteractGuideData) null, (TakoBehaviorCollectData) null, (TakoSubConversationData) null, (TakoDuplicateEnterData) null, false, (String) null, 196608, 16777988, 4094, (DefaultConstructorMarker) null);
    }

    public static TuxSheet LJFF(BaseFragment baseFragment, FragmentManager fragmentManager, Boolean bool, Function1 function1) {
        C145050QwJ c145050QwJ = new C145050QwJ(false);
        c145050QwJ.LIZ.LLJZ = baseFragment;
        c145050QwJ.LJIIL(4);
        c145050QwJ.LJIIIZ(48);
        TuxSheet tuxSheet = c145050QwJ.LIZ;
        tuxSheet.LLLIILIL = false;
        tuxSheet.LLLIIL = false;
        tuxSheet.LLJZIJLIL = false;
        if (bool != null) {
            c145050QwJ.LIZ.LLJZIJLIL = bool.booleanValue();
        }
        if (04CB.LIZ()) {
            c145050QwJ.LIZ.LLLLJ = new TuxTakoIgnoreRecyclerAndPagerSheetBehaviour();
        } else {
            c145050QwJ.LIZ.LLLLILI = new TakoIgnoreRecyclerAndPagerBottomSheetBehaviour();
        }
        0fTR r0 = new 0fTR(function1);
        TuxSheet tuxSheet2 = c145050QwJ.LIZ;
        ((BaseSheet) tuxSheet2).LLJJIJI = r0;
        19wu.LIZ.getClass();
        if (19wu.LIZJ() && !04Bt.LIZ) {
            fragmentManager.LL(new 0cPA(fragmentManager, tuxSheet2), false);
        }
        return tuxSheet2;
    }

    public static 1A5K LJI(long j, String str) {
        long jCurrentTimeMillis;
        long jCurrentTimeMillis2 = 0;
        if (j <= 0) {
            return null;
        }
        C0R3E c0r3eLJJI = ((ISearchInnerFlowDetailService) ServiceManager.get().getService(ISearchInnerFlowDetailService.class)).LJJI();
        boolean zLJI = ((ISearchContextStateService) ServiceManager.get().getService(ISearchContextStateService.class)).LJI(str);
        if (zLJI) {
            jCurrentTimeMillis2 = (System.currentTimeMillis() - c0r3eLJJI.LIZIZ()) + c0r3eLJJI.LIZLLL();
            jCurrentTimeMillis = c0r3eLJJI.LJFF();
        } else {
            jCurrentTimeMillis = System.currentTimeMillis() - j;
        }
        return new 1A5K(jCurrentTimeMillis2, jCurrentTimeMillis, zLJI);
    }

    public static void LJII(C02LM c02lm, TakoEnterParams takoEnterParams, Function0 function0, boolean z, 038Y r16) {
        if (!0DxK.LJJIJ.LJII(Integer.valueOf(takoEnterParams.botInfo.botSource), Long.valueOf(takoEnterParams.botInfo.botId), (String) null) && 19wy.LIZ()) {
            0JSh.LIZ.getClass();
            if (!0JSh.LIZ()) {
                040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(c02lm), 03M1.LIZJ, (040F) null, new 0Ziz(takoEnterParams, c02lm, System.currentTimeMillis(), z, r16, function0, (03z4) null), 2);
                return;
            }
        }
        if (!z) {
            r16.invoke(Boolean.FALSE, 0L, (Object) null);
        } else {
            040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(c02lm), 03M1.LIZJ, (040F) null, new 0Zj0(takoEnterParams, c02lm, System.currentTimeMillis(), z, r16, function0, (03z4) null), 2);
        }
    }

    public static final void LJIIIIZZ(Context context, TakoEnterParams takoEnterParams) throws 1TGB {
        C02LM c02lmLIZIZ;
        04J8 r15;
        Activity activity;
        TakoEnterParams takoEnterParams2 = takoEnterParams;
        LJIJJLI(takoEnterParams2);
        19wS r2 = 19wS.LIZ;
        String str = takoEnterParams2.enterMethod;
        String autoSendMsgContent = takoEnterParams2.getAutoSendMsgContent();
        boolean z = !(autoSendMsgContent == null || autoSendMsgContent.length() == 0);
        r2.getClass();
        if (context != null && z && TakoMiddlePageAssemExperiment.LIZ(str) && 19wS.LJJIII.compareAndSet(false, true)) {
            040A.LIZLLL(03SW.LIZ(03M1.LIZJ), (CoroutineContext) null, (040F) null, new 0Yyt(context, (03z4) null), 3);
        }
        TakoInfoModel takoInfoModel = 10d7.LIZ;
        if (03Tx.LIZ(takoInfoModel.botId) && 03Tx.LIZ(takoInfoModel.botName)) {
            03Tx.LIZ(04H4.LIZIZ.LJLJJLL());
        }
        TakoChatContainerData takoChatContainerData = takoEnterParams2.chatContainerData;
        if (!(takoChatContainerData != null && takoChatContainerData.resolveOpenBySAF()) || (c02lmLIZIZ = 04Ae.LIZIZ(context)) == null || (r15 = SAFExtensionKt.LJIIZILJ(c02lmLIZIZ)) == null || !C0BnE.LIZ(r15)) {
            boolean zLIZIZ = 19qb.LIZIZ(takoEnterParams2);
            boolean z2 = (19pN.LIZIZ() & 8) != 0;
            if (((19qb.LIZ() & 65536) != 0 || z2) && zLIZIZ) {
                Context contextLIZ = 030C.LIZ();
                Activity activityLIZ = 04Ae.LIZ(context);
                if (activityLIZ != null) {
                    ContextThemeWrapper contextThemeWrapper = new ContextThemeWrapper(contextLIZ, 05uX.LIZLLL(activityLIZ));
                    19wS.LJI(contextThemeWrapper, Intrinsics.LJI(takoEnterParams2.getScreenType(), "full_screen"), takoEnterParams2.getSugSource(), Intrinsics.LJI(takoEnterParams2.getScreenType(), "seven_split_screen"), true, takoEnterParams2);
                    19wS.LJIIIIZZ(takoEnterParams2.enterMethod, takoEnterParams2, contextThemeWrapper);
                }
            }
            SmartRoute smartRouteBuildRoute = SmartRouter.buildRoute(context, "//tako/host");
            smartRouteBuildRoute.withParam("tako_enter_param", (Serializable) takoEnterParams2);
            smartRouteBuildRoute.open();
            return;
        }
        Activity activityLIZ2 = 04Ae.LIZ(context);
        if (activityLIZ2 != null) {
            boolean zLJI = Intrinsics.LJI(takoEnterParams2.getScreenType(), "full_screen");
            String sugSource = takoEnterParams2.getSugSource();
            boolean zLJI2 = Intrinsics.LJI(takoEnterParams2.getScreenType(), "seven_split_screen");
            activity = activityLIZ2;
            takoEnterParams2 = takoEnterParams2;
            19wS.LJI(activityLIZ2, zLJI, sugSource, zLJI2, false, takoEnterParams2);
        } else {
            activity = activityLIZ2;
        }
        19wS.LJIIIIZZ(takoEnterParams2.enterMethod, takoEnterParams2, activity);
        Bundle bundle = new Bundle();
        C128000fM.LJJIJL(bundle, "tako_enter_param", takoEnterParams2);
        19wY r5 = new 19wY(takoEnterParams2);
        boolean z3 = Intrinsics.LJI(takoEnterParams2.enterFrom, "general_search_tikbot") && ((Number) 19wQ.LIZ.getValue()).intValue() == 1 && C0CKR.LIZ(takoEnterParams2.enterMethod);
        boolean zLIZ = TakoEntryFirstFrameOptExperiment.LIZ(takoEnterParams2.enterMethod);
        if ((z3 || zLIZ) && 1TNt.LIZIZ(04Ae.LIZIZ(context), r15, bundle, 19pn.LIZ(takoEnterParams2), r5)) {
            return;
        }
        C0BnE.LIZLLL(r15, r5, TakoChatRootFragment.class, null, -1, bundle, new C0BoB(null, null, null, false, false, null, null, 127), null, new SAFContextThemeConfig(false, 0));
    }

    public static void LJIIIZ(Context context, TakoEnterParams takoEnterParams, boolean z, 1ARI r11, 1ARH r12) {
        Activity activityLIZ;
        LJIJJLI(takoEnterParams);
        if (context != null && (activityLIZ = 04Ae.LIZ(context)) != null) {
            04H4.LIZIZ.LJLJJL(activityLIZ, takoEnterParams.getSugSource(), z);
        }
        IFamilyPairingService iFamilyPairingServiceLJIILIIL = ComplianceServiceProvider.LJIILIIL();
        if (iFamilyPairingServiceLJIILIIL != null && iFamilyPairingServiceLJIILIIL.LJII()) {
            0cyQ r1 = new 0cyQ(030C.LIZ());
            r1.LIZIZ(2131836628);
            r1.LIZLLL();
            C83190Br1 c83190Br1 = C83190Br1.LIZ;
            String str = takoEnterParams.enterFrom;
            String str2 = takoEnterParams.enterMethod;
            c83190Br1.getClass();
            C83190Br1.LJIIIZ(str, str2, false);
            return;
        }
        if (!05MM.LIZ.LJIIL()) {
            C83190Br1 c83190Br12 = C83190Br1.LIZ;
            String str3 = takoEnterParams.enterFrom;
            String str4 = takoEnterParams.enterMethod;
            c83190Br12.getClass();
            C83190Br1.LJIIIZ(str3, str4, false);
            return;
        }
        if (context != null) {
            0qmv.LIZIZ();
            C80140Bgi c80140Bgi = LIZ;
            TakoInfoModel takoInfoModel = 10d7.LIZ;
            if ((03Tx.LIZ(takoInfoModel.botId) && 03Tx.LIZ(takoInfoModel.botName) && (03Tx.LIZ(04H4.LIZIZ.LJLJJLL()) || z) ? c80140Bgi : null) == null) {
                c80140Bgi.getClass();
                04HK r0 = TakoServiceImpl.LJIILIIL;
                04HK.LIZJ();
                040A.LIZLLL(03SW.LIZ(03M1.LIZJ), (CoroutineContext) null, (040F) null, new 0ZqQ(takoEnterParams, context, (03z4) null), 3);
                return;
            }
            if (!z) {
                c80140Bgi.getClass();
                C02LM c02lmLIZIZ = 04Ae.LIZIZ(context);
                if (c02lmLIZIZ != null) {
                    LJII(c02lmLIZIZ, takoEnterParams, null, false, new 10eW(c02lmLIZIZ, takoEnterParams));
                    return;
                }
                return;
            }
            if (!(!(takoEnterParams.chatContainerData != null ? Intrinsics.LJI(r0.bindFeedState, Boolean.FALSE) : false))) {
                r11 = null;
                r12 = null;
            }
            c80140Bgi.getClass();
            C02LM c02lmLIZIZ2 = 04Ae.LIZIZ(context);
            if (c02lmLIZIZ2 != null) {
                String strLJLJJLL = 04H4.LIZIZ.LJLJJLL();
                if (strLJLJJLL != null && strLJLJJLL.length() != 0) {
                    LJII(c02lmLIZIZ2, takoEnterParams, null, false, new 1A2N(c02lmLIZIZ2, r11, r12, takoEnterParams));
                    return;
                }
                takoEnterParams.setEnterWithoutConversationId(true);
                TakoLoadingBeforeEnterFragment takoLoadingBeforeEnterFragment = new TakoLoadingBeforeEnterFragment(0);
                takoLoadingBeforeEnterFragment.ov(r11, r12);
                takoLoadingBeforeEnterFragment.LLJJJJLIIL = takoEnterParams;
                05Kr r6 = new 05Kr();
                03KJ r10 = new 03KJ();
                FragmentManager supportFragmentManager = c02lmLIZIZ2.getSupportFragmentManager();
                TakoChatContainerData takoChatContainerData = takoEnterParams.chatContainerData;
                TuxSheet tuxSheetLJFF = LJFF(takoLoadingBeforeEnterFragment, supportFragmentManager, takoChatContainerData != null ? takoChatContainerData.hasSheetOverlay : null, new 1A2O(r6, r10, takoEnterParams, takoLoadingBeforeEnterFragment));
                takoLoadingBeforeEnterFragment.X(tuxSheetLJFF);
                TakoChatContainerData takoChatContainerData2 = takoEnterParams.chatContainerData;
                if (takoChatContainerData2 == null || !Intrinsics.LJI(takoChatContainerData2.bindFeedState, Boolean.FALSE)) {
                    takoLoadingBeforeEnterFragment.J2(3);
                }
                tuxSheetLJFF.showNow(c02lmLIZIZ2.getSupportFragmentManager(), "TakoSevenSheetFragment");
                LJII(c02lmLIZIZ2, takoEnterParams, new 0ZqY(r6, takoLoadingBeforeEnterFragment), true, new 0ZqX(r6, takoLoadingBeforeEnterFragment, c02lmLIZIZ2, takoEnterParams, r10));
            }
        }
    }

    public static final void LJIIJ(Context context, Map<String, String> map, Map<String, String> map2) {
        Serializable takoSettingsEnterParams = new TakoSettingsEnterParams("", "", "", "", "", 1L, "", 1, "");
        String enterFrom = (String) 0Ja2.LIZIZ("enter_from", map2);
        if (enterFrom == null) {
            enterFrom = takoSettingsEnterParams.getEnterFrom();
        }
        takoSettingsEnterParams.setEnterFrom(enterFrom);
        String enterMethod = (String) 0Ja2.LIZIZ("enter_method", map2);
        if (enterMethod == null) {
            enterMethod = takoSettingsEnterParams.getEnterMethod();
        }
        takoSettingsEnterParams.setEnterMethod(enterMethod);
        String processId = (String) 0Ja2.LIZIZ("process_id", map2);
        if (processId == null) {
            processId = takoSettingsEnterParams.getProcessId();
        }
        takoSettingsEnterParams.setProcessId(processId);
        String takoSessionId = (String) 0Ja2.LIZIZ("tako_session_id", map2);
        if (takoSessionId == null) {
            takoSessionId = takoSettingsEnterParams.getTakoSessionId();
        }
        takoSettingsEnterParams.setTakoSessionId(takoSessionId);
        String takoChatId = (String) 0Ja2.LIZIZ("tako_chat_id", map2);
        if (takoChatId == null) {
            takoChatId = takoSettingsEnterParams.getTakoChatId();
        }
        takoSettingsEnterParams.setTakoChatId(takoChatId);
        String searchId = (String) 0Ja2.LIZIZ("search_id", map2);
        if (searchId == null) {
            searchId = takoSettingsEnterParams.getSearchId();
        }
        takoSettingsEnterParams.setSearchId(searchId);
        String str = (String) 0Ja2.LIZIZ("bot_id", map2);
        takoSettingsEnterParams.setBotId(str != null ? CastLongProtector.parseLong(str) : takoSettingsEnterParams.getBotId());
        String str2 = (String) 0Ja2.LIZIZ("chat_bot_source", map2);
        takoSettingsEnterParams.setBotSource(str2 != null ? CastIntegerProtector.parseInt(str2) : takoSettingsEnterParams.getBotSource());
        String str3 = (String) 0Ja2.LIZIZ("intent_type", map);
        if (str3 == null) {
            str3 = "";
        }
        takoSettingsEnterParams.setIntentType(str3);
        SmartRoute smartRouteBuildRoute = SmartRouter.buildRoute(context, "//tako/settings");
        smartRouteBuildRoute.withParam("tako_settings_enter_param", takoSettingsEnterParams);
        smartRouteBuildRoute.open();
    }

    public static Object LJIIJJI(0DxK r20, String str, String str2, String str3, long j, String str4, String str5, Map map, TakoStreamRequestExtParams takoStreamRequestExtParams, 03z4 r30) {
        String str6 = str2;
        String str7 = str5;
        String str8 = str4;
        String strLJLJJLL = 04H4.LIZIZ.LJLJJLL();
        if (strLJLJJLL == null || strLJLJJLL.length() == 0) {
            return Unit.LIZ;
        }
        19xJ r1 = 19xJ.LIZ;
        19xP r0 = new 19xP(str, str6, str3, j);
        r1.getClass();
        19xJ.LIZLLL(str, r0);
        0JSh.LIZ.getClass();
        boolean zLIZ = 0JSh.LIZ();
        Pair[] pairArr = new Pair[7];
        if (str8 == null) {
            str8 = "";
        }
        pairArr[0] = new Pair("source", str8);
        if (str7 == null) {
            str7 = "";
        }
        pairArr[1] = new Pair("gid", str7);
        pairArr[2] = new Pair("process_id", str);
        if (str6 == null) {
            str6 = "";
        }
        pairArr[3] = new Pair("enter_from", str6);
        pairArr[4] = new Pair("enter_method", str3 != null ? str3 : "");
        pairArr[5] = new Pair("enter_time", String.valueOf(j));
        pairArr[6] = new Pair("uid", 03j7.LJFF().getCurUserId());
        Object objLJIILL = r20.LJIILL(PlayableEtAttribution.NO_SOURCE_ID, zLIZ, true, C754102y9.LJIIJJI(pairArr), false, (Function1) null, map, takoStreamRequestExtParams, 0, (String) null, (Function1) null, r30);
        return objLJIILL == 042Q.LJFF() ? objLJIILL : Unit.LIZ;
    }

    public static long LJIIL(TakoEnterParams takoEnterParams) {
        TakoBehaviorCollectData takoBehaviorCollectData = takoEnterParams.behaviorCollectData;
        Long l = (Long) ((LinkedHashMap) LJ).get(takoBehaviorCollectData != null ? takoBehaviorCollectData.enterAwemeId : null);
        return l != null ? l.longValue() : takoEnterParams.videoLongestConsumptionDuration;
    }

    public static void LJIILIIL(Context context, TakoEnterParams takoEnterParams, View view) {
        AIBotInfo aIBotInfo = takoEnterParams.botInfo;
        long j = aIBotInfo.botId;
        if (j == 0 || j == 1 || aIBotInfo.botSource != 2 || 1 == 0) {
            return;
        }
        if (10rg.LIZ()) {
            LIZ.getClass();
            03MN r0 = 03M1.LIZ;
            040A.LIZLLL(03SW.LIZ(03Nw.LIZ), (CoroutineContext) null, (040F) null, new 0Zqa(takoEnterParams, context, view, (03z4) null), 3);
        } else {
            LIZ.getClass();
            04HK r02 = TakoServiceImpl.LJIILIIL;
            04HK.LIZJ();
            040A.LIZLLL(03SW.LIZ(03M1.LIZJ), (CoroutineContext) null, (040F) null, new 0ZqQ(takoEnterParams, context, (03z4) null), 3);
        }
    }

    public static void LJIILJJIL(TakoEnterParams takoEnterParams, boolean z, long j, String str) throws JSONException {
        C83190Br1 c83190Br1 = C83190Br1.LIZ;
        String str2 = takoEnterParams.processId;
        String str3 = takoEnterParams.enterFrom;
        String str4 = takoEnterParams.enterMethod;
        String subProcessId = takoEnterParams.getSubProcessId();
        String subEnterMethod = takoEnterParams.getSubEnterMethod();
        if (subEnterMethod == null) {
            subEnterMethod = "";
        }
        String strValueOf = String.valueOf(takoEnterParams.botInfo.botId);
        C83290BrB c83290BrBLIZ = C83240Br6.LIZ();
        c83190Br1.getClass();
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("process_id", str2);
        jSONObject.put("enter_from", str3);
        jSONObject.put("enter_method", str4);
        jSONObject.put("result", z);
        jSONObject.put("cost", j);
        jSONObject.put("reason", str);
        jSONObject.put("sub_process_id", subProcessId);
        jSONObject.put("sub_enter_method", subEnterMethod);
        jSONObject.put("bot_id", strValueOf);
        c83290BrBLIZ.LIZIZ("tikbot_perf_enter_aibot_result", jSONObject);
    }

    public static void LJIILL(Context context, 19zz r13) throws 1TGB {
        1ARI r0;
        Fragment fragmentLIZLLL;
        1A0s r1;
        030F r12;
        VideoShrinkAbility videoShrinkAbilityLIZIZ;
        Fragment fragmentLIZLLL2;
        if (0J7g.LIZ(context, r13.LIZ(), r13.LIZIZ(), new 1A0M(r13))) {
            View view = null;
            if (Intrinsics.LJI(r13.LJIIIIZZ.bindFeedState, Boolean.TRUE)) {
                TakoChatContainerData takoChatContainerData = r13.LJIIIIZZ;
                if (takoChatContainerData.sevenScreenListeners == null) {
                    C02LM c02lmLIZIZ = 04Ae.LIZIZ(context);
                    String strLIZIZ = r13.LIZIZ();
                    if (c02lmLIZIZ == null || (r1 = C97670CYh.LJ(c02lmLIZIZ)) == null) {
                        04Oa r02 = 03C4.LIZIZ();
                        C02LM activity = (r02 == null || (fragmentLIZLLL2 = r02.LIZLLL()) == null) ? null : fragmentLIZLLL2.getActivity();
                        if (!(activity instanceof C02LM) || activity == null || activity == c02lmLIZIZ || (r1 = C97670CYh.LJ(activity)) == null) {
                            if (((Number) C221031F2j.LIZ.getValue()).intValue() == 0 || !Intrinsics.LJI(strLIZIZ, "click_share_function")) {
                                r1 = null;
                            } else {
                                try {
                                    Fragment[] fragmentArr = new Fragment[2];
                                    fragmentArr[0] = C136160Qhy.LIZIZ.LJIILLIIL(c02lmLIZIZ);
                                    04Oa r03 = 03C4.LIZIZ();
                                    fragmentArr[1] = r03 != null ? r03.LIZLLL() : null;
                                    Iterator it = ((ArrayList) 03BU.LJJIFFI(fragmentArr)).iterator();
                                    while (it.hasNext()) {
                                        Fragment fragment = (Fragment) it.next();
                                        C02LM activity2 = fragment.getActivity();
                                        if (activity2 == null) {
                                            if (c02lmLIZIZ != null) {
                                                activity2 = c02lmLIZIZ;
                                            } else {
                                                continue;
                                            }
                                        }
                                        if (C97670CYh.LIZJ(fragment, activity2) && (videoShrinkAbilityLIZIZ = C97670CYh.LIZIZ(fragment)) != null) {
                                            r1 = new 1A0s(new 1A5s(new 1A5r(videoShrinkAbilityLIZIZ)), new 1A65(new 1A64(videoShrinkAbilityLIZIZ)));
                                            break;
                                        }
                                    }
                                    030D.constructor-impl((Object) null);
                                    r12 = null;
                                } catch (Throwable th) {
                                    r12 = new 030F(th);
                                    030D.constructor-impl(r12);
                                }
                                if (030D.isFailure-impl(r12)) {
                                    r12 = null;
                                }
                                r1 = (1A0s) r12;
                            }
                        }
                    }
                    takoChatContainerData.setSevenScreenListeners(r1);
                    TakoChatContainerData takoChatContainerData2 = r13.LJIIIIZZ;
                    if (takoChatContainerData2.sevenScreenListeners == null) {
                        LIZ.getClass();
                        if (takoChatContainerData2.screenType == 1A0C.SEVEN_SPLIT_SCREEN && Intrinsics.LJI(takoChatContainerData2.bindFeedState, Boolean.TRUE) && takoChatContainerData2.sevenScreenListeners == null) {
                            takoChatContainerData2.setBindFeedState(Boolean.FALSE);
                        }
                    }
                }
            }
            1A06.LIZ.getClass();
            TakoEnterParams takoEnterParamsLJIIIIZZ = 1A06.LJIIIIZZ(r13);
            LIZ.getClass();
            if (LIZLLL(context, takoEnterParamsLJIIIIZZ)) {
                if (19oQ.LIZLLL() && 19qb.LIZIZ(takoEnterParamsLJIIIIZZ) && 19pO.LIZIZ()) {
                    03Sb.LJFF(2000L);
                }
                TakoTabInboxOptExperiment takoTabInboxOptExperiment = TakoTabInboxOptExperiment.LIZ;
                String str = takoEnterParamsLJIIIIZZ.enterMethod;
                takoTabInboxOptExperiment.getClass();
                if (TakoTabInboxOptExperiment.LIZ().jitBlock && TakoTabInboxOptExperiment.LIZIZ(str)) {
                    Long lValueOf = Long.valueOf(TakoTabInboxOptExperiment.LIZ().jitBlockDuration);
                    03Sb.LJJIFFI(lValueOf.longValue() > 0 ? lValueOf.longValue() : 3000L);
                }
                String str2 = takoEnterParamsLJIIIIZZ.enterMethod;
                if (TakoTabInboxOptExperiment.LIZ().gcBlock && TakoTabInboxOptExperiment.LIZIZ(str2)) {
                    Long lValueOf2 = Long.valueOf(TakoTabInboxOptExperiment.LIZ().gcBlockDuration);
                    03Sb.LJFF(lValueOf2.longValue() > 0 ? lValueOf2.longValue() : 3000L);
                }
                LJIJJLI(takoEnterParamsLJIIIIZZ);
                1A4a.LIZ.LIZIZ(takoEnterParamsLJIIIIZZ.processId);
                if (((Boolean) 19wj.LIZ.getValue()).booleanValue() && TakoEnterMethodListExperiment.LIZ(false)) {
                    0ZS6.LIZIZ();
                }
                if (19vB.LIZ(r13.LJFF)) {
                    04Oa r04 = 03C4.LJ();
                    if (r04 != null && (fragmentLIZLLL = r04.LIZLLL()) != null) {
                        view = fragmentLIZLLL.getView();
                    }
                    LJIILIIL(context, takoEnterParamsLJIIIIZZ, view);
                    return;
                }
                if (19xI.LIZIZ(takoEnterParamsLJIIIIZZ) || 19xI.LIZJ(takoEnterParamsLJIIIIZZ)) {
                    LJIJ(takoEnterParamsLJIIIIZZ);
                }
                if (Intrinsics.LJI(takoEnterParamsLJIIIIZZ.enterMethod, "tab") && (((Number) 19nT.LIZ.getValue()).intValue() & 1) != 0) {
                    AIBotInfo aIBotInfo = takoEnterParamsLJIIIIZZ.botInfo;
                    LJIIZILJ(aIBotInfo.botSource, aIBotInfo.botId);
                }
                TakoCarriedUpData takoCarriedUpData = r13.LJIIJ;
                try {
                    new 0ZX7(takoCarriedUpData != null ? takoCarriedUpData.answerAwemeListCache : null).invoke();
                } catch (Exception unused) {
                }
                if (Intrinsics.LJI(takoEnterParamsLJIIIIZZ.getScreenType(), "full_screen")) {
                    LJIIIIZZ(context, takoEnterParamsLJIIIIZZ);
                    return;
                }
                boolean zLJI = Intrinsics.LJI(takoEnterParamsLJIIIIZZ.getScreenType(), "seven_split_screen");
                1A0s r14 = r13.LJIIIIZZ.sevenScreenListeners;
                if (r14 != null) {
                    r0 = r14.LIZ;
                    view = r14.LIZIZ;
                } else {
                    r0 = null;
                }
                LJIIIZ(context, takoEnterParamsLJIIIIZZ, zLJI, r0, view);
            }
        }
    }

    @06mP
    public static void LJIILLIIL(Context context, TakoEnterParams takoEnterParams, View view, List list, boolean z, 1ARI r13, 1ARH r14) throws 1TGB {
        if (context != null) {
            if (0J7g.LIZ(context, takoEnterParams.enterFrom, takoEnterParams.enterMethod, new 19zk(takoEnterParams, list, z, new WeakReference(r13), new WeakReference(r14)))) {
                LIZ.getClass();
                if (LIZLLL(context, takoEnterParams)) {
                    LJIJJLI(takoEnterParams);
                    1A4a.LIZ.LIZIZ(takoEnterParams.processId);
                    if (19vB.LIZ(takoEnterParams.botInfo)) {
                        LJIILIIL(context, takoEnterParams, view);
                        return;
                    }
                    if (19xI.LIZIZ(takoEnterParams) || 19xI.LIZJ(takoEnterParams)) {
                        LJIJ(takoEnterParams);
                    }
                    if (takoEnterParams.openBySheet) {
                        LJIIIZ(context, takoEnterParams, z, r13, r14);
                    } else {
                        try {
                            new 0ZX7(list).invoke();
                        } catch (Exception unused) {
                        }
                        LJIIIIZZ(context, takoEnterParams);
                    }
                }
            }
        }
    }

    public static void LJIIZILJ(int i, long j) {
        String curUserId = 03j7.LJFF().getCurUserId();
        k2 k2VarLJFF = 0DxK.LJJIJ.LJFF(Integer.valueOf(i), Long.valueOf(j));
        if (03Tx.LIZ(k2VarLJFF != null ? k2VarLJFF.LIZIZ : null)) {
            return;
        }
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append(curUserId);
        sbLIZ.append(':');
        sbLIZ.append(j);
        sbLIZ.append(':');
        sbLIZ.append(i);
        String strLIZIZ = C753602y4.LIZIZ(sbLIZ);
        03LW r1 = 040A.LIZLLL((033M) LIZIZ.getValue(), (CoroutineContext) null, 040F.LAZY, new 0ZjB(i, j, curUserId, (03z4) null), 1);
        if (LIZJ.putIfAbsent(strLIZIZ, r1) != null) {
            r1.LIZ((CancellationException) null);
        } else {
            r1.LIZLLL(new 0ZX6(strLIZIZ, r1));
            r1.start();
        }
    }

    public static void LJIJ(TakoEnterParams takoEnterParams) {
        TakoStreamRequestExtParams takoStreamRequestExtParams;
        TakoStreamRequestExtParams takoStreamRequestExtParams2;
        String str = takoEnterParams.processId;
        String str2 = takoEnterParams.enterFrom;
        String str3 = takoEnterParams.enterMethod;
        Long l = takoEnterParams.enterStartTime;
        long jLongValue = l != null ? l.longValue() : 0L;
        String sugSource = takoEnterParams.getSugSource();
        String enterAwemeId = takoEnterParams.getEnterAwemeId();
        TakoBehaviorCollectData takoBehaviorCollectData = takoEnterParams.behaviorCollectData;
        Map map = null;
        if (takoBehaviorCollectData == null || (takoStreamRequestExtParams2 = takoBehaviorCollectData.streamRequestExtParams) == null) {
            if (takoBehaviorCollectData == null) {
                takoStreamRequestExtParams = null;
            }
            LJIJI(str, str2, str3, jLongValue, sugSource, enterAwemeId, map, takoStreamRequestExtParams);
        }
        map = takoStreamRequestExtParams2.customParams;
        takoStreamRequestExtParams = takoBehaviorCollectData.streamRequestExtParams;
        LJIJI(str, str2, str3, jLongValue, sugSource, enterAwemeId, map, takoStreamRequestExtParams);
    }

    public static void LJIJI(String str, String str2, String str3, long j, String str4, String str5, Map map, TakoStreamRequestExtParams takoStreamRequestExtParams) {
        if (19xH.LJFF(str, 03j7.LJFF().getCurUserId(), str5, str3) != null) {
            return;
        }
        040A.LIZLLL(03SW.LIZ(03M1.LIZJ), (CoroutineContext) null, (040F) null, new 0ZrR(str, str2, str3, j, str4, str5, map, takoStreamRequestExtParams, (03z4) null), 3);
    }

    public static final void LJIJJ(05Kr r6, TakoLoadingBeforeEnterFragment takoLoadingBeforeEnterFragment, TakoEnterParams takoEnterParams, 03KJ<TakoSevenSheetFragment> r9, C02LM c02lm, boolean z, long j, String str) {
        if (r6.element || !takoLoadingBeforeEnterFragment.isAdded()) {
            return;
        }
        takoEnterParams.setFromSevenSheetLoadingFragment(true);
        TakoSevenSheetFragment takoSevenSheetFragment = new TakoSevenSheetFragment(0);
        Bundle bundle = new Bundle();
        C128000fM.LJJIJL(bundle, "tako_enter_param", takoEnterParams);
        takoSevenSheetFragment.setArguments(bundle);
        r9.element = takoSevenSheetFragment;
        String str2 = TuxSheet._pnsPageId;
        0fSk r1 = 0fSk.SCALE_ALPHA;
        TuxSheet tuxSheetLJIIL = 04C1.LJIIL(takoLoadingBeforeEnterFragment);
        if (tuxSheetLJIIL != null) {
            tuxSheetLJIIL.bZ(takoSevenSheetFragment, false, r1);
        }
        LIZ.getClass();
        LJIL(c02lm, takoEnterParams, z, j, str, true);
    }

    public static void LJIJJLI(TakoEnterParams takoEnterParams) {
        TakoEnterMethodListExperiment.LIZIZ = takoEnterParams != null ? takoEnterParams.enterMethod : null;
        19wm.LIZ = takoEnterParams != null ? takoEnterParams.enterMethod : null;
        19wl.LIZ = takoEnterParams != null ? takoEnterParams.enterMethod : null;
    }

    public static void LJIL(C02LM c02lm, TakoEnterParams takoEnterParams, boolean z, long j, String str, boolean z2) {
        040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(c02lm), 03M1.LIZJ, (040F) null, new 0Zj1(takoEnterParams, j, z, str, z2, (03z4) null), 2);
    }

    public static void LJJ(long j, String str) {
        if (str != null) {
            try {
                0E9A.LIZ = str;
                Map<String, Long> map = LJ;
                Long l = (Long) ((LinkedHashMap) map).get(str);
                map.put(str, Long.valueOf(Math.max(j, l != null ? l.longValue() : 0L)));
            } catch (Exception e) {
                03yQ.LJFF(e, "TAKO_ANR_OPT");
            }
        }
    }

    @Override // X.C0BgD
    public final void LIZ(Context context, String str, String str2, long j, View view, String str3, String str4, String str5, List<String> list, String str6, String str7, String str8, String str9, Long l, String str10, List<? extends Aweme> list2, List<String> list3, List<SearchBingItem> list4, List<TakoImageItem> list5, List<ReferenceItemBridge> list6, Map<String, String> map, List<? extends Aweme> list7, TakoEventTracker takoEventTracker, TakoActionItem takoActionItem, boolean z, Aweme aweme, FeedbarDrawCreateInfo feedbarDrawCreateInfo, String str11, String str12, AIBotInfo aIBotInfo, String str13, String str14, Integer num, boolean z2, String str15, String str16, String str17, boolean z3, FeedIconBubbleInfo feedIconBubbleInfo, SuggestionWordInfo suggestionWordInfo, TakoEntranceRequestInfo takoEntranceRequestInfo, String str18, String str19, String str20, String str21, String str22, SmartSearchItem smartSearchItem, boolean z4, boolean z5, boolean z6, boolean z7, 1ARI r107, 1ARH r108, String str23, String str24, Integer num2, NimbleParams nimbleParams, 19uq r113, String str25) throws 1TGB {
        LJIILLIIL(context, LJ(str, str2, j, str3, str4, str5, list, str6, str7, str8, str9, l, str10, list2, list3, list4, list5, list6, map, takoEventTracker, takoActionItem, z, aweme, feedbarDrawCreateInfo, str11, str12, aIBotInfo, str13, str14, num, z2, str15, str16, str17, z3, feedIconBubbleInfo, suggestionWordInfo, takoEntranceRequestInfo, str18, str19, str20, str21, str22, smartSearchItem, z4, z5, z6, str23, str24, num2, nimbleParams, r113, str25), view, list7, z7, r107, r108);
    }

    @Override // X.C0BgD
    public final void LIZIZ(Context context, String str, String str2, long j, AIBotInfo aIBotInfo, String str3, String str4, String str5, Map map, String str6, String str7, boolean z) {
        String str8 = map != null ? Intrinsics.LJI(0Ja2.LIZIZ("is_intent", map), Boolean.TRUE) : false ? str4 : null;
        Object objLIZIZ = map != null ? 0Ja2.LIZIZ("card_type", map) : null;
        19zj.LIZ(this, context, str, str2, j, str3, str4, str8, (String) null, (String) null, (String) null, (String) null, (Long) null, (String) null, (List) null, (List) null, (List) null, (List) null, (List) null, (Map) null, (List) null, new TakoEventTracker(str3, "", objLIZIZ instanceof Integer ? (Integer) objLIZIZ : null, "", (String) null, 0), (TakoActionItem) null, false, (Aweme) null, (String) null, "tt_ai_bot", aIBotInfo, str5, str7, str6, z, (SuggestionWordInfo) null, (TakoEntranceRequestInfo) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (Integer) null, (NimbleParams) null, (19uq) null, (String) null, -1883242736, 134217683);
    }

    @Override // X.C0BgD
    public final String LIZJ(05AF r3) {
        String eventType;
        04H4 r1 = 04H4.LIZIZ;
        if (r3 == null || (eventType = r3.getEventType()) == null) {
            eventType = "";
        }
        return r1.LJJLIIIJILLIZJL(eventType);
    }
}
