package X;

import Y.AObserverS186S0100000_19_I1;
import android.content.Context;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentManager;
import androidx.lifecycle.LifecycleOwnerKt;
import com.bytedance.android.live.actionhandler.IActionHandlerService;
import com.bytedance.android.live.adminsetting.IAdminSettingService;
import com.bytedance.android.live.adminsetting.blockword.model.BlockWordRecommend;
import com.bytedance.android.live.publicscreen.impl.widget.NewCreatorOnboardingInfoSheetFragment;
import com.bytedance.android.livesdk.adminsetting.LiveAddHotCommentMuteRuleSheet;
import com.bytedance.android.livesdk.adminsetting.LiveAdminSettingDialog;
import com.bytedance.android.livesdk.adminsetting.LiveBlockKeywordsPopUpFragmentSheet;
import com.bytedance.android.livesdk.adminsetting.LiveCommentEducationBlockKeywordsFragmentSheet;
import com.bytedance.android.livesdk.adminsetting.LiveFilterCommentPopUpFragmentSheet;
import com.bytedance.android.livesdk.adminsetting.LiveMuteRulesQuestionFragmentSheet;
import com.bytedance.android.livesdk.adminsetting.LiveMuteSuggestFragmentSheet;
import com.bytedance.android.livesdk.adminsetting.MarkViewerNotionFragment;
import com.bytedance.android.livesdk.adminsetting.fastfiltercomment.FastFilterCommentFragmentSheet;
import com.bytedance.android.livesdk.broadcast.preview.EcommerceBlockSheetFragment;
import com.bytedance.android.livesdk.broadcast.preview.widget.setting.LiveHighLightRecordGuideSheet;
import com.bytedance.android.livesdk.livesetting.roomfunction.LiveCommentBlockUrlSetting;
import com.bytedance.android.livesdk.livesetting.roomfunction.LiveCommentBlockUrlSettingSevenPercent;
import com.bytedance.android.livesdk.locationservice.LocationServiceNotionSheet;
import com.bytedance.android.livesdkapi.host.IHostCommerce;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.util.LinkedHashMap;
import java.util.List;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;
import org.json.JSONObject;

/* renamed from: X.0ivi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public class C204090ivi implements 017i {
    public final int $t;
    public Object l0;

    public C204090ivi(Object obj, int i) {
        this.$t = i;
        this.l0 = obj;
    }

    public static final void accept$0(C204090ivi c204090ivi, Object obj) {
        C26610Gwm c26610Gwm;
        Long l;
        Fragment fragment = ((NewCreatorOnboardingInfoSheetFragment) c204090ivi.l0).LLLLII;
        FragmentManager childFragmentManager = fragment != null ? fragment.getChildFragmentManager() : null;
        LiveAdminSettingDialog liveAdminSettingDialogHE2 = 04jJ.LIZJ(IAdminSettingService.class).HE2(EnumC146430h5o.COMMENT_SETTING);
        if (childFragmentManager != null && liveAdminSettingDialogHE2 != null) {
            liveAdminSettingDialogHE2.show(childFragmentManager, "NewCreatorOnboardingInfoSheetFragment#COMMENT_SETTING");
            0IeW.LIZJ(16L, 0YYV.LL);
        }
        NewCreatorOnboardingInfoSheetFragment newCreatorOnboardingInfoSheetFragment = (NewCreatorOnboardingInfoSheetFragment) c204090ivi.l0;
        newCreatorOnboardingInfoSheetFragment.getClass();
        C28860H0z c28860H0zLIZ = C28850H0y.LIZ("livesdk_live_onboarding_click");
        DataChannel dataChannel = newCreatorOnboardingInfoSheetFragment.LLLLIIIILLL;
        c28860H0zLIZ.LJJIIZ(Long.valueOf((dataChannel == null || (c26610Gwm = (C26610Gwm) dataChannel.fY(0S4A.class)) == null || (l = c26610Gwm.LIZLLL) == null) ? 0L : l.longValue()), "user_id");
        c28860H0zLIZ.LIZ();
        ((NewCreatorOnboardingInfoSheetFragment) c204090ivi.l0).close(1);
    }

    public static final void accept$1(C204090ivi c204090ivi, Object obj) {
        066Z r4 = 066Z.LL;
        03MN r0 = 03M1.LIZ;
        040A.LIZLLL(r4, 03Nw.LIZ, (040F) null, new C128190gcO((LiveAddHotCommentMuteRuleSheet) c204090ivi.l0, null), 2);
    }

    public static final void accept$10(C204090ivi c204090ivi, Object obj) {
        FastFilterCommentFragmentSheet fastFilterCommentFragmentSheet = (FastFilterCommentFragmentSheet) c204090ivi.l0;
        C150850hCw c150850hCw = fastFilterCommentFragmentSheet.LLLLII;
        if (c150850hCw != null) {
            c150850hCw.LIZLLL(true, null, new AObserverS186S0100000_19_I1(fastFilterCommentFragmentSheet, 6));
        }
        FastFilterCommentFragmentSheet fastFilterCommentFragmentSheet2 = (FastFilterCommentFragmentSheet) c204090ivi.l0;
        fastFilterCommentFragmentSheet2.getClass();
        C28860H0z c28860H0zLIZ = C28850H0y.LIZ("livesdk_comment_filter_suggestion_popup_click");
        c28860H0zLIZ.LJIIIIZZ();
        c28860H0zLIZ.LJJIIZ(fastFilterCommentFragmentSheet2.LLLLIIIILLL, "trigger");
        c28860H0zLIZ.LJJIIZ(fastFilterCommentFragmentSheet2.LLLLIIL, "action");
        long[] jArr = fastFilterCommentFragmentSheet2.LLLLIILL;
        c28860H0zLIZ.LJJIIZ(jArr != null ? 03BU.LJLLJ(jArr) : null, "trigger_comment_id");
        c28860H0zLIZ.LJJIIZ(((Boolean) fastFilterCommentFragmentSheet2.LLLLIL.getValue()).booleanValue() ? "anchor" : "admin", "admin_type");
        c28860H0zLIZ.LJJIIZ(Boolean.valueOf(fastFilterCommentFragmentSheet2.LLLLIILLL), "live_room_first_time_see");
        c28860H0zLIZ.LJJIIZ(1, "community_flag_filter_status");
        c28860H0zLIZ.LIZ();
    }

    public static final void accept$11(C204090ivi c204090ivi, Object obj) {
        04jJ.LIZJ(IHostCommerce.class).ed("Probation", (JSONObject) null);
        EcommerceBlockSheetFragment ecommerceBlockSheetFragment = (EcommerceBlockSheetFragment) c204090ivi.l0;
        ecommerceBlockSheetFragment.getClass();
        C28860H0z c28860H0zLIZ = C28850H0y.LIZ("livesdk_anchor_probation_mode_banner_click");
        c28860H0zLIZ.LJJI(ecommerceBlockSheetFragment.LLLLII);
        c28860H0zLIZ.LJJIIZ(C197550ilA.LIZJ(ecommerceBlockSheetFragment.LLLLII), "live_entrance_name");
        c28860H0zLIZ.LIZ();
        ((EcommerceBlockSheetFragment) c204090ivi.l0).close(1);
    }

    public static final void accept$12(C204090ivi c204090ivi, Object obj) {
        LiveHighLightRecordGuideSheet.EZ(((LiveHighLightRecordGuideSheet) c204090ivi.l0).LLLLIIIILLL, "click", "confirm");
        Function0<Unit> function0 = ((LiveHighLightRecordGuideSheet) c204090ivi.l0).LLLLIIL;
        if (function0 != null) {
            function0.invoke();
        }
        ((LiveHighLightRecordGuideSheet) c204090ivi.l0).close(1);
    }

    public static final void accept$13(C204090ivi c204090ivi, Object obj) {
        ((LocationServiceNotionSheet) c204090ivi.l0).close(1);
    }

    public static final void accept$2(C204090ivi c204090ivi, Object obj) {
        ((LiveBlockKeywordsPopUpFragmentSheet) c204090ivi.l0).EZ("livesdk_comment_keywords_blocking_popup_click_got_it");
        ((LiveBlockKeywordsPopUpFragmentSheet) c204090ivi.l0).close(1);
    }

    public static final void accept$3(C204090ivi c204090ivi, Object obj) {
        ((LiveBlockKeywordsPopUpFragmentSheet) c204090ivi.l0).EZ("livesdk_comment_keywords_blocking_popup_click_learn_more");
        IActionHandlerService iActionHandlerServiceLIZJ = 04jJ.LIZJ(IActionHandlerService.class);
        Context context = ((LiveBlockKeywordsPopUpFragmentSheet) c204090ivi.l0).getContext();
        if (context != null) {
            iActionHandlerServiceLIZJ.handle(context, LiveCommentBlockUrlSetting.INSTANCE.getValue());
        }
    }

    public static final void accept$4(C204090ivi c204090ivi, Object obj) {
        ((LiveCommentEducationBlockKeywordsFragmentSheet) c204090ivi.l0).EZ().LIZ();
        LiveCommentEducationBlockKeywordsFragmentSheet liveCommentEducationBlockKeywordsFragmentSheet = (LiveCommentEducationBlockKeywordsFragmentSheet) c204090ivi.l0;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        LiveCommentEducationBlockKeywordsFragmentSheet liveCommentEducationBlockKeywordsFragmentSheet2 = (LiveCommentEducationBlockKeywordsFragmentSheet) c204090ivi.l0;
        List<BlockWordRecommend> list = liveCommentEducationBlockKeywordsFragmentSheet2.EZ().LIZLLL;
        linkedHashMap.put("keywords_cnt_in", String.valueOf(list != null ? list.size() : 0));
        linkedHashMap.put("keywords_cnt_out", String.valueOf(liveCommentEducationBlockKeywordsFragmentSheet2.EZ().LIZJ()));
        liveCommentEducationBlockKeywordsFragmentSheet.FZ("livesdk_comment_add_to_blocked_keywords_popup_click_add", linkedHashMap, ((LiveCommentEducationBlockKeywordsFragmentSheet) c204090ivi.l0).LLLLILI);
    }

    public static final void accept$5(C204090ivi c204090ivi, Object obj) {
        IActionHandlerService iActionHandlerServiceLIZJ = 04jJ.LIZJ(IActionHandlerService.class);
        Context context = ((LiveCommentEducationBlockKeywordsFragmentSheet) c204090ivi.l0).getContext();
        if (context != null) {
            iActionHandlerServiceLIZJ.handle(context, LiveCommentBlockUrlSettingSevenPercent.INSTANCE.getValue());
            LiveCommentEducationBlockKeywordsFragmentSheet liveCommentEducationBlockKeywordsFragmentSheet = (LiveCommentEducationBlockKeywordsFragmentSheet) c204090ivi.l0;
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            LiveCommentEducationBlockKeywordsFragmentSheet liveCommentEducationBlockKeywordsFragmentSheet2 = (LiveCommentEducationBlockKeywordsFragmentSheet) c204090ivi.l0;
            List<BlockWordRecommend> list = liveCommentEducationBlockKeywordsFragmentSheet2.EZ().LIZLLL;
            linkedHashMap.put("keywords_cnt_in", String.valueOf(list != null ? list.size() : 0));
            linkedHashMap.put("keywords_cnt_out", String.valueOf(liveCommentEducationBlockKeywordsFragmentSheet2.EZ().LIZJ()));
            liveCommentEducationBlockKeywordsFragmentSheet.FZ("livesdk_comment_add_to_blocked_keywords_popup_click_learn_more", linkedHashMap, ((LiveCommentEducationBlockKeywordsFragmentSheet) c204090ivi.l0).LLLLILI);
        }
    }

    public static final void accept$6(C204090ivi c204090ivi, Object obj) {
        ((LiveFilterCommentPopUpFragmentSheet) c204090ivi.l0).close(1);
        ((LiveFilterCommentPopUpFragmentSheet) c204090ivi.l0).EZ("livesdk_comment_filter_setting_popup_click_got_it");
    }

    public static final void accept$7(C204090ivi c204090ivi, Object obj) {
        ((LiveMuteRulesQuestionFragmentSheet) c204090ivi.l0).close(1);
    }

    public static final void accept$8(C204090ivi c204090ivi, Object obj) {
        String string;
        DataChannel dataChannelLJ = 0SaX.LJ((LiveMuteSuggestFragmentSheet) c204090ivi.l0);
        if (dataChannelLJ != null) {
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            C128330gcc c128330gcc = ((LiveMuteSuggestFragmentSheet) c204090ivi.l0).LLLLIL;
            if (c128330gcc == null || (string = Long.valueOf(c128330gcc.LIZ).toString()) == null) {
                string = "";
            }
            linkedHashMap.put("mute_duration", string);
            C128120gcH.LIZ(dataChannelLJ, "livesdk_comment_autosuggest_mute_rule_add", linkedHashMap);
        }
        LiveMuteSuggestFragmentSheet liveMuteSuggestFragmentSheet = (LiveMuteSuggestFragmentSheet) c204090ivi.l0;
        liveMuteSuggestFragmentSheet.getClass();
        040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(liveMuteSuggestFragmentSheet), (CoroutineContext) null, (040F) null, new C128290gcY(liveMuteSuggestFragmentSheet, null), 3);
    }

    public static final void accept$9(C204090ivi c204090ivi, Object obj) {
        ((MarkViewerNotionFragment) c204090ivi.l0).FZ("click_got_it");
        ((MarkViewerNotionFragment) c204090ivi.l0).close(1);
    }

    public final void accept(Object obj) {
        switch (this.$t) {
            case 0:
                accept$0(this, obj);
                break;
            case 1:
                accept$1(this, obj);
                break;
            case 2:
                accept$2(this, obj);
                break;
            case 3:
                accept$3(this, obj);
                break;
            case 4:
                accept$4(this, obj);
                break;
            case 5:
                accept$5(this, obj);
                break;
            case 6:
                accept$6(this, obj);
                break;
            case 7:
                accept$7(this, obj);
                break;
            case 8:
                accept$8(this, obj);
                break;
            case 9:
                accept$9(this, obj);
                break;
            case 10:
                accept$10(this, obj);
                break;
            case 11:
                accept$11(this, obj);
                break;
            case 12:
                accept$12(this, obj);
                break;
            case 13:
                accept$13(this, obj);
                break;
        }
    }
}
