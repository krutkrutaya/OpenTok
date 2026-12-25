package X;

import android.os.Handler;
import android.view.Window;
import com.bytedance.android.livesdk.livesetting.broadcast.AnchorFpsAdapterOptABSetting;
import com.bytedance.android.livesdk.livesetting.performance.LiveFluencyEnterDurationSetting;
import com.bytedance.android.livesdk.livesetting.performance.LiveFluencySupportSampleSetting;
import com.bytedance.android.livesdk.livesetting.performance.LiveViewTreeOptSetting;
import com.bytedance.android.livesdkapi.host.IHostUser;
import com.ss.android.ugc.aweme.experiment.Mp4ScreenVideoLoadTimeout;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* renamed from: X.0J93, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C0J93 implements C0J8S {
    public static final C0J93 LIZ = new C0J93();
    public static final ArrayList<String> LIZIZ;
    public static final ArrayList<String> LIZJ;
    public static final ArrayList<String> LIZLLL;
    public static final ArrayList<String> LJ;
    public static final ArrayList<String> LJFF;
    public static final ArrayList<String> LJI;
    public static final ArrayList<String> LJII;
    public static final 02zH LJIIIIZZ;
    public static final long LJIIIZ;
    public static final Map<String, 02zH<0S5y>> LJIIJ;
    public static final Map<String, 0S5y> LJIIJJI;
    public static final Map<String, 02zH<0TD1>> LJIIL;
    public static final Map<String, 0TD1> LJIILIIL;
    public static String LJIILJJIL;
    public static String LJIILL;
    public static boolean LJIILLIIL;
    public static C0BAC LJIIZILJ;
    public static WeakReference<0T3W> LJIJ;
    public static 0TJY LJIJI;
    public static String LJIJJ;
    public static final List<C0J8S> LJIJJLI;

    static {
        ArrayList<String> arrayList = new ArrayList<>();
        arrayList.add("board_applying_period");
        arrayList.add("board_editing_period");
        LIZIZ = arrayList;
        ArrayList<String> arrayList2 = new ArrayList<>();
        arrayList2.add("multi_guest_apply_page");
        arrayList2.add("multi_guest_be_invite_page");
        arrayList2.add("multi_guest_guest_preview_page");
        arrayList2.add("multi_guest_guest_media_manage_page");
        arrayList2.add("multi_guest_anchor_manage_page");
        arrayList2.add("multi_guest_anchor_manage_page_scroll");
        arrayList2.add("multi_guest_anchor_setting_page");
        arrayList2.add("multi_guest_anchor_setting_page_scroll");
        LIZJ = arrayList2;
        ArrayList<String> arrayList3 = new ArrayList<>();
        arrayList3.add("toplive_hangout_page");
        arrayList3.add("toplive_hangout_distribute");
        arrayList3.add("toplive_hangout_interact_module");
        arrayList3.add("toplive_hangout_play_tab");
        arrayList3.add("toplive_hangout_play_feed");
        arrayList3.add("toplive_hangout_room_feed");
        LIZLLL = arrayList3;
        ArrayList<String> arrayList4 = new ArrayList<>();
        arrayList4.add("linkmic_anchor_layout_switch");
        arrayList4.add("linkmic_guest_layout_switch");
        LJ = arrayList4;
        ArrayList<String> arrayList5 = new ArrayList<>();
        arrayList5.add("playbook_funkit_panel");
        arrayList5.add("playbook_non_multi_panel");
        arrayList5.add("playbook_detail_panel");
        LJFF = arrayList5;
        ArrayList<String> arrayList6 = new ArrayList<>();
        arrayList6.add("guest_showdown_begin_setting_page");
        arrayList6.add("guest_showdown_ing_setting_page");
        arrayList6.add("guest_showdown_party_ranking_page");
        arrayList6.add("guest_showdown_party_ranking_page_end");
        LJI = arrayList6;
        ArrayList<String> arrayList7 = new ArrayList<>();
        arrayList7.add("linkmic_anchor_period");
        arrayList7.add("linkmic_guest_period");
        arrayList7.add("linkmic_audience_period");
        LJII = arrayList7;
        LJIIIIZZ = C048Z.LIZ(new C0J98());
        LJIIIZ = LiveFluencyEnterDurationSetting.INSTANCE.getValue();
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        LJIIJ = linkedHashMap;
        LJIIJJI = new LinkedHashMap();
        LJIIL = new LinkedHashMap();
        LJIILIIL = new LinkedHashMap();
        LJIILJJIL = "";
        LJIILL = "";
        LJIJJ = "";
        LJIJJLI = new ArrayList();
        if (LiveViewTreeOptSetting.enableFluencyMonitorOpt()) {
            return;
        }
        LiveFluencySupportSampleSetting liveFluencySupportSampleSetting = LiveFluencySupportSampleSetting.INSTANCE;
        if (LJIIL(liveFluencySupportSampleSetting.getWatchEnterSamplingRate())) {
            linkedHashMap.put("watch_click_enter", C048Z.LIZ(new C0J9V()));
        }
        if (LJIIL(liveFluencySupportSampleSetting.getWatchEnterSamplingRate())) {
            linkedHashMap.put("watch_slide_enter", C048Z.LIZ(new C0J9Z()));
        }
        if (LJIIL(liveFluencySupportSampleSetting.getWatchSlideSamplingRate())) {
            linkedHashMap.put("watch_slide", C048Z.LIZ(new C106180J9c()));
        }
        if (LJIIL(liveFluencySupportSampleSetting.getWatchPeriodSamplingRate())) {
            linkedHashMap.put("watch_period", C048Z.LIZ(new C106220J9g()));
        }
        if (LJIIL(liveFluencySupportSampleSetting.getWatchPeriodAllSamplingRate())) {
            linkedHashMap.put("watch_period_all", C048Z.LIZ(new C106250J9j()));
        }
        if (LJIIL(liveFluencySupportSampleSetting.getBroadcastEnterSamplingRate())) {
            linkedHashMap.put("broadcast_enter", C048Z.LIZ(new C106280J9m()));
        }
        if (LJIIL(liveFluencySupportSampleSetting.getBroadcastPeriodSamplingRate())) {
            linkedHashMap.put("broadcast_period", C048Z.LIZ(new C106340J9s()));
        }
        if (LJIIL(liveFluencySupportSampleSetting.getBroadcastPeriodAllSamplingRate())) {
            linkedHashMap.put("broadcast_period_all", C048Z.LIZ(new C106380J9w()));
        }
        if (LJIIL(liveFluencySupportSampleSetting.getPreviewEnterSamplingRate())) {
            linkedHashMap.put("preview_enter", C048Z.LIZ(new C0JA0()));
        }
        if (LJIIL(liveFluencySupportSampleSetting.getPreviewPeriodSamplingRate())) {
            linkedHashMap.put("preview_period", C048Z.LIZ(new C0JA3()));
        }
        if (LJIIL(liveFluencySupportSampleSetting.getBroadcastLinkPeriodSamplingRate())) {
            linkedHashMap.put("broadcast_link_period", C048Z.LIZ(new C0JA6()));
        }
        if (LJIIL(liveFluencySupportSampleSetting.getLinkMicRolePeriodSamplingRate())) {
            Iterator<String> it2 = arrayList7.iterator();
            while (it2.hasNext()) {
                String next = it2.next();
                LJIIJ.put(next, C048Z.LIZ(new C0JA9(next)));
            }
        }
        if (LJIIL(LiveFluencySupportSampleSetting.INSTANCE.getBoardMetricSampling())) {
            Iterator<String> it3 = LIZIZ.iterator();
            while (it3.hasNext()) {
                String next2 = it3.next();
                LJIIJ.put(next2, C048Z.LIZ(new C0JAD(next2)));
            }
        }
        LiveFluencySupportSampleSetting liveFluencySupportSampleSetting2 = LiveFluencySupportSampleSetting.INSTANCE;
        if (LJIIL(liveFluencySupportSampleSetting2.getPkPeriodSamplingRate())) {
            LJIIJ.put("pk_period", C048Z.LIZ(new C0JAE()));
        }
        if (LJIIL(liveFluencySupportSampleSetting2.getPkPeriodSamplingRate())) {
            LJIIJ.put("match_prepare", C048Z.LIZ(new C0JAG()));
        }
        if (LJIIL(liveFluencySupportSampleSetting2.getPkPeriodSamplingRate())) {
            LJIIJ.put("match_in_progress", C048Z.LIZ(new C0JAH()));
        }
        if (LJIIL(liveFluencySupportSampleSetting2.getPkPeriodSamplingRate())) {
            LJIIJ.put("match_color_eggs_task_start", C048Z.LIZ(new C0JAI()));
        }
        if (LJIIL(liveFluencySupportSampleSetting2.getPkPeriodSamplingRate())) {
            LJIIJ.put("match_color_eggs_reward_start", C048Z.LIZ(new C0JAJ()));
        }
        if (LJIIL(liveFluencySupportSampleSetting2.getPkPeriodSamplingRate())) {
            LJIIJ.put("match_color_eggs_guide", C048Z.LIZ(new C0JAK()));
        }
        if (LJIIL(liveFluencySupportSampleSetting2.getPkPeriodSamplingRate())) {
            LJIIJ.put("match_punish_prepare", C048Z.LIZ(new C0JAL()));
        }
        if (LJIIL(liveFluencySupportSampleSetting2.getPkPeriodSamplingRate())) {
            LJIIJ.put("match_punish", C048Z.LIZ(new C0JAM()));
        }
        if (LJIIL(liveFluencySupportSampleSetting2.getGiftPlaySamplingRate())) {
            LJIIJ.put("gift_play", C048Z.LIZ(new C0JAN()));
        }
        if (LJIIL(liveFluencySupportSampleSetting2.getPanelGiftSlideSamplingRate())) {
            LJIIJ.put("panel_gift_slide", C048Z.LIZ(new C0JAO()));
        }
        if (LJIIL(liveFluencySupportSampleSetting2.getAnchorPanelGiftSlideSamplingRate())) {
            LJIIJ.put("anchor_panel_gift_slide", C048Z.LIZ(new C0JAQ()));
        }
        if (LJIIL(liveFluencySupportSampleSetting2.getPanelRechargeSlideSamplingRate())) {
            LJIIJ.put("recharge_panel_slide", C048Z.LIZ(new C0JAR()));
        }
        if (LJIIL(liveFluencySupportSampleSetting2.getPanelBroadcastLinkSlideSamplingRate())) {
            LJIIJ.put("panel_broadcast_link_slide", C048Z.LIZ(new C0JAV()));
        }
        if (LJIIL(liveFluencySupportSampleSetting2.getPanelPublicScreenSlideSamplingRate())) {
            LJIIJ.put("panel_public_screen_slide", C048Z.LIZ(new C0JAW()));
        }
        if (LJIIL(liveFluencySupportSampleSetting2.getPanelPublicScreenAutoSlideSamplingRate())) {
            LJIIJ.put("panel_public_screen_auto_slide", C048Z.LIZ(new C0JAX()));
        }
        if (LJIIL(liveFluencySupportSampleSetting2.getPanelExtendedPublicScreenSlideSamplingRate())) {
            LJIIJ.put("panel_extended_public_screen_slide", C048Z.LIZ(new C0JAY()));
        }
        if (LJIIL(liveFluencySupportSampleSetting2.getPanelExtendedPublicScreenAutoSlideSamplingRate())) {
            LJIIJ.put("panel_extended_public_screen_auto_slide", C048Z.LIZ(new C106420JAa()));
        }
        if (LJIIL(liveFluencySupportSampleSetting2.getPanelBeautySlideSamplingRate())) {
            LJIIJ.put("panel_beauty_slide", C048Z.LIZ(new C106440JAc()));
        }
        if (LJIIL(liveFluencySupportSampleSetting2.getPanelFilterSlideSamplingRate())) {
            LJIIJ.put("panel_filter_slide", C048Z.LIZ(new C106450JAd()));
        }
        if (LJIIL(liveFluencySupportSampleSetting2.getPanelStickerSlideSamplingRate())) {
            LJIIJ.put("panel_sticker_slide", C048Z.LIZ(new C106480JAg()));
        }
        if (LJIIL(liveFluencySupportSampleSetting2.getPanelSoundSlideSamplingRate())) {
            LJIIJ.put("panel_sound_slide", C048Z.LIZ(new C106500JAi()));
        }
        if (LJIIL(liveFluencySupportSampleSetting2.getEffectPanelSlideSamplingRate())) {
            LJIIJ.put("panel_effect_slide", C048Z.LIZ(new C106530JAl()));
        }
        if (LJIIL(liveFluencySupportSampleSetting2.getSearchStickerPanelSlideSamplingRate())) {
            LJIIJ.put("panel_search_sticker_slide", C048Z.LIZ(new C106540JAm()));
        }
        if (LJIIL(liveFluencySupportSampleSetting2.getPannelMultiGuestSamplingRate())) {
            Iterator<String> it4 = LIZJ.iterator();
            while (it4.hasNext()) {
                String next3 = it4.next();
                LJIIJ.put(next3, C048Z.LIZ(new C106550JAn(next3)));
            }
        }
        if (LJIIL(LiveFluencySupportSampleSetting.INSTANCE.getTopLiveHangoutSamplingRate())) {
            Iterator<String> it5 = LIZLLL.iterator();
            while (it5.hasNext()) {
                String next4 = it5.next();
                LJIIJ.put(next4, C048Z.LIZ(new C106560JAo(next4)));
            }
        }
        LiveFluencySupportSampleSetting liveFluencySupportSampleSetting3 = LiveFluencySupportSampleSetting.INSTANCE;
        if (LJIIL(liveFluencySupportSampleSetting3.getTopLiveHangoutSamplingRate())) {
            LJIIJ.put("toplive_hangout_page_period", C048Z.LIZ(new C106570JAp()));
        }
        if (LJIIL(liveFluencySupportSampleSetting3.getMultiGuestLayoutSamplingRate())) {
            Iterator<String> it6 = LJ.iterator();
            while (it6.hasNext()) {
                String next5 = it6.next();
                LJIIJ.put(next5, C048Z.LIZ(new C106580JAq(next5)));
            }
        }
        if (LJIIL(LiveFluencySupportSampleSetting.INSTANCE.getMultiGuestLayoutSamplingRate())) {
            Iterator<String> it7 = LJFF.iterator();
            while (it7.hasNext()) {
                String next6 = it7.next();
                LJIIJ.put(next6, C048Z.LIZ(new C106590JAr(next6)));
            }
        }
        if (LJIIL(LiveFluencySupportSampleSetting.INSTANCE.getMultiGuestLayoutSamplingRate())) {
            Iterator<String> it8 = LJI.iterator();
            while (it8.hasNext()) {
                String next7 = it8.next();
                LJIIJ.put(next7, C048Z.LIZ(new C106600JAs(next7)));
            }
        }
        Map<String, 02zH<0TD1>> map = LJIIL;
        map.put("board_editing_period", C048Z.LIZ(new C106610JAt()));
        map.put("board_applying_period", C048Z.LIZ(new C106620JAu()));
        map.put("watch_period", C048Z.LIZ(new C106630JAv()));
        map.put("watch_period_all", C048Z.LIZ(new C106640JAw()));
        map.put("broadcast_period", C048Z.LIZ(new C106650JAx()));
        map.put("broadcast_period_all", C048Z.LIZ(new C106660JAy()));
        map.put("preview_period", C048Z.LIZ(new C106670JAz()));
        map.put("broadcast_link_period", C048Z.LIZ(new C0JB0()));
        map.put("toplive_hangout_page_period", C048Z.LIZ(new C0JB1()));
        Iterator<String> it9 = LJII.iterator();
        while (it9.hasNext()) {
            String next8 = it9.next();
            LJIIL.put(next8, C048Z.LIZ(new C0JB2(next8)));
        }
        Map<String, 02zH<0TD1>> map2 = LJIIL;
        map2.put("pk_period", C048Z.LIZ(new C0JB3()));
        map2.put("match_prepare", C048Z.LIZ(new C0JB4()));
        map2.put("match_in_progress", C048Z.LIZ(new C0JB7()));
        map2.put("match_color_eggs_guide", C048Z.LIZ(new C0JB9()));
        map2.put("match_color_eggs_reward_start", C048Z.LIZ(new C0JBA()));
        map2.put("match_color_eggs_task_start", C048Z.LIZ(new C0JBB()));
        map2.put("match_punish_prepare", C048Z.LIZ(new C0JBC()));
        map2.put("match_punish", C048Z.LIZ(new C0JBE()));
        map2.put("broadcast_period", C048Z.LIZ(new C0JBF()));
        LiveFluencySupportSampleSetting liveFluencySupportSampleSetting4 = LiveFluencySupportSampleSetting.INSTANCE;
        if (LJIIL(liveFluencySupportSampleSetting4.getRankShowSamplingRate())) {
            LJIIJ.put("rank_anim", C048Z.LIZ(new C0JBG()));
        }
        if (LJIIL(liveFluencySupportSampleSetting4.getRankShowSamplingRate())) {
            LJIIJ.put("rank_list_show", C048Z.LIZ(new C0JBI()));
        }
        if (LJIIL(liveFluencySupportSampleSetting4.getRankShowSamplingRate())) {
            LJIIJ.put("panel_ranking_list_slide", C048Z.LIZ(new C0JBJ()));
        }
        if (LJIIL(liveFluencySupportSampleSetting4.getDrawerOpenSamplingRate())) {
            Map<String, 02zH<0S5y>> map3 = LJIIJ;
            map3.put("drawer_open", C048Z.LIZ(new C0JBK()));
            map3.put("drawer_slide", C048Z.LIZ(new C0JBL()));
        }
        if (LJIIL(liveFluencySupportSampleSetting4.getServiceBioEnterSamplingRate())) {
            LJIIJ.put("service_bio_enter", C048Z.LIZ(new C0JBN()));
        }
        if (LJIIL(liveFluencySupportSampleSetting4.getServiceSkuEnterSamplingRate())) {
            LJIIJ.put("service_sku_enter", C048Z.LIZ(new C0JBP()));
        }
        if (LJIIL(liveFluencySupportSampleSetting4.getServiceBioSlideSamplingRate())) {
            LJIIJ.put("service_bio_slide", C048Z.LIZ(new C0JBQ()));
        }
        if (LJIIL(liveFluencySupportSampleSetting4.getCommentPanelOpenSampling())) {
            LJIIJ.put("panel_comment_open", C048Z.LIZ(new C0JBS()));
        }
        if (LJIIL(liveFluencySupportSampleSetting4.getCommentPanelPeriodSampling())) {
            LJIIJ.put("panel_comment_period", C048Z.LIZ(new C0JBT()));
        }
        if (LJIIL(liveFluencySupportSampleSetting4.getCommentPanelCloseSampling())) {
            LJIIJ.put("panel_comment_close", C048Z.LIZ(new C0JBV()));
        }
        if (LJIIL(1)) {
            Map<String, 02zH<0S5y>> map4 = LJIIJ;
            map4.put("replay_video_play_enter", C048Z.LIZ(new C0JBX()));
            map4.put("replay_video_edit_enter", C048Z.LIZ(new C0JBZ()));
            map4.put("replay_video_play_period", C048Z.LIZ(new C106690JBb()));
            map4.put("replay_video_edit_period", C048Z.LIZ(new C106700JBc()));
            map4.put("replay_highlight_page_enter", C048Z.LIZ(new C106710JBd()));
            map4.put("replay_highlight_page_period", C048Z.LIZ(new C106720JBe()));
            map4.put("replay_list_page_enter", C048Z.LIZ(new C106730JBf()));
            map4.put("replay_list_page_period", C048Z.LIZ(new C106740JBg()));
        }
        map2.put("replay_video_play_period", C048Z.LIZ(new C106760JBi()));
        map2.put("replay_video_edit_period", C048Z.LIZ(new C106780JBk()));
        map2.put("replay_highlight_page_period", C048Z.LIZ(new C106800JBm()));
        map2.put("replay_list_page_period", C048Z.LIZ(new C106810JBn()));
    }

    public static Handler LJ() {
        return (Handler) LJIIIIZZ.getValue();
    }

    public static void LJIIIIZZ() {
        LJ().removeCallbacksAndMessages(null);
        if (LiveViewTreeOptSetting.enableFluencyMonitorOpt()) {
            for (Map.Entry entry : ((LinkedHashMap) LJIIJJI).entrySet()) {
                if (((0S5y) entry.getValue()).LJIIIZ) {
                    ((0S5y) entry.getValue()).stop();
                }
            }
        } else {
            for (Map.Entry entry2 : ((LinkedHashMap) LJIIJ).entrySet()) {
                if (((02zH) entry2.getValue()).isInitialized() && ((0S5y) ((02zH) entry2.getValue()).getValue()).LJIIIZ) {
                    ((0S5y) ((02zH) entry2.getValue()).getValue()).stop();
                }
            }
        }
        LJIILJJIL = "";
        LJIILL = "";
    }

    public static boolean LJIIL(int i) {
        long curUserId = ((IHostUser) C132404jJ.LIZJ(IHostUser.class)).getCurUserId();
        AnchorFpsAdapterOptABSetting anchorFpsAdapterOptABSetting = AnchorFpsAdapterOptABSetting.INSTANCE;
        if (anchorFpsAdapterOptABSetting.isEnable()) {
            return anchorFpsAdapterOptABSetting.isEnable() && curUserId % ((long) i) == 0;
        }
        return true;
    }

    public static void LJIILJJIL(String str) {
        Runnable runnable;
        0S5y r1;
        02zH r0 = (02zH) ((LinkedHashMap) LJIIJ).get(str);
        if (r0 != null && (r1 = (0S5y) r0.getValue()) != null) {
            r1.LJIIIIZZ = LJIILLIIL;
        }
        02zH r02 = (02zH) ((LinkedHashMap) LJIIL).get(str);
        if (r02 == null || (runnable = (0TD1) r02.getValue()) == null) {
            return;
        }
        LJ().removeCallbacks(runnable);
        00fM.LJJLJ(LJ(), runnable);
    }

    public static void LJJI(String str) {
        0S5y r0;
        0S5y r1;
        Runnable runnable;
        02zH r02 = (02zH) ((LinkedHashMap) LJIIL).get(str);
        if (r02 != null && (runnable = (0TD1) r02.getValue()) != null) {
            LJ().removeCallbacks(runnable);
        }
        LinkedHashMap linkedHashMap = (LinkedHashMap) LJIIJ;
        02zH r03 = (02zH) linkedHashMap.get(str);
        if (r03 != null && (r1 = (0S5y) r03.getValue()) != null) {
            r1.LJIJ = null;
        }
        02zH r04 = (02zH) linkedHashMap.get(str);
        if (r04 == null || (r0 = (0S5y) r04.getValue()) == null) {
            return;
        }
        r0.stop();
    }

    @Override // X.C0J8S
    public final void LIZ(long j, String str) {
        Iterator<C0J8S> it2 = LJIJJLI.iterator();
        while (it2.hasNext()) {
            it2.next().LIZ(j, str);
        }
    }

    @Override // X.C0J8S
    public final void LIZIZ(long j, String str) {
        Iterator<C0J8S> it2 = LJIJJLI.iterator();
        while (it2.hasNext()) {
            it2.next().LIZIZ(j, str);
        }
    }

    public final 0S5y LIZJ(String str) {
        if (LiveViewTreeOptSetting.enableFluencyMonitorOpt()) {
            return LIZLLL(str);
        }
        02zH r0 = (02zH) ((LinkedHashMap) LJIIJ).get(str);
        if (r0 != null) {
            return (0S5y) r0.getValue();
        }
        return null;
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:183:0x03cc  */
    /* JADX WARN: Removed duplicated region for block: B:218:0x046b  */
    /* JADX WARN: Removed duplicated region for block: B:224:0x048f  */
    /* JADX WARN: Removed duplicated region for block: B:252:0x0527  */
    /* JADX WARN: Removed duplicated region for block: B:269:0x0582  */
    /* JADX WARN: Removed duplicated region for block: B:278:0x05b5  */
    /* JADX WARN: Removed duplicated region for block: B:284:0x05dd  */
    /* JADX WARN: Removed duplicated region for block: B:290:0x05fd  */
    /* JADX WARN: Removed duplicated region for block: B:301:0x064b  */
    /* JADX WARN: Removed duplicated region for block: B:315:0x06a4  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final X.0S5y LIZLLL(java.lang.String r15) {
        /*
            Method dump skipped, instructions count: 2214
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0J93.LIZLLL(java.lang.String):X.0S5y");
    }

    public final 0TD1 LJFF(String str) {
        0S5y r0 = null;
        if (!LiveViewTreeOptSetting.enableFluencyMonitorOpt()) {
            02zH r1 = (02zH) ((LinkedHashMap) LJIIL).get(str);
            if (r1 != null) {
                return (0TD1) r1.getValue();
            }
            return null;
        }
        Map<String, 0TD1> map = LJIILIIL;
        0TD1 r3 = (0TD1) ((LinkedHashMap) map).get(str);
        if (r3 == null) {
            0S5y r2 = LIZLLL(str);
            Handler handlerLJ = LJ();
            if (r2 != null) {
                r2.LIZLLL = true;
                r0 = r2;
            }
            r3 = new 0TD1(handlerLJ, r0);
            map.put(str, r3);
        }
        return r3;
    }

    public final void LJI(034Y r4) {
        r4.addOnScrollListener(new 0hb6(LIZJ("panel_beauty_slide"), (Window) null));
    }

    public final void LJII() {
        LJJII();
        if (!c0.LJJJJJ(LJIILL)) {
            LJJIFFI();
        }
    }

    public final void LJIIIZ() {
        LJIILLIIL();
        if (!c0.LJJJJJ(LJIILL)) {
            LJIILL();
        }
    }

    public final void LJIIJ(int i) {
        String str;
        if (i == 1) {
            String str2 = LJIILJJIL;
            if (str2 != null && !c0.LJJJJJ(str2)) {
                LJIILJJIL("watch_period_all");
            }
        } else if (i == 2 && (str = LJIILJJIL) != null && !c0.LJJJJJ(str)) {
            LJIILJJIL("broadcast_period_all");
        }
        LJIIIZ();
    }

    public final void LJIIJJI(Function0<? extends Map<String, String>> function0) {
        0S5y r0 = LIZJ(LJIILJJIL);
        if (r0 != null) {
            r0.LJIJ = function0;
        }
    }

    public final void LJIILIIL() {
        LJIILLIIL = true;
        0S5y r1 = LIZJ("broadcast_enter");
        if (r1 != null) {
            r1.LJIIIIZZ = true;
            r1.LIZJ((Window) null);
            00fM.LJJZZI(LJIIIZ, LJ(), new 0g8R(r1));
        }
    }

    public final void LJIILL() {
        if (c0.LJJJJJ(LJIILL)) {
            return;
        }
        0S5y r1 = LIZJ(LJIILL);
        if (r1 != null) {
            r1.LJIIIIZZ = LJIILLIIL;
        }
        Runnable runnableLJFF = LJFF(LJIILL);
        if (runnableLJFF != null) {
            LJ().removeCallbacks(runnableLJFF);
            00fM.LJJLJ(LJ(), runnableLJFF);
        }
    }

    public final void LJIILLIIL() {
        0S5y r1 = LIZJ(LJIILJJIL);
        if (r1 != null) {
            r1.LJIIIIZZ = LJIILLIIL;
        }
        Runnable runnableLJFF = LJFF(LJIILJJIL);
        if (runnableLJFF != null) {
            LJ().removeCallbacks(runnableLJFF);
            00fM.LJJLJ(LJ(), runnableLJFF);
        }
    }

    public final void LJIIZILJ(0Tof r3) {
        if (Intrinsics.LJI(LJIILJJIL, "linkmic_guest_period")) {
            return;
        }
        LJJII();
        LJIILJJIL = "linkmic_guest_period";
        LJIIJJI(r3);
        LJIILLIIL();
    }

    public final void LJIJ(String str) {
        0S5y r1 = LIZJ(str);
        if (r1 != null) {
            r1.LIZJ((Window) null);
            00fM.LJJZZI(Mp4ScreenVideoLoadTimeout.CONTROL, LJ(), new 0g8Q(r1));
        }
    }

    public final void LJIJI(Window window, String str) {
        0S5y r0 = LIZJ(str);
        if (r0 != null) {
            r0.LIZJ(window);
            00fM.LJJZZI(Mp4ScreenVideoLoadTimeout.CONTROL, LJ(), new 0g8P(r0));
        }
    }

    public final void LJIJJ() {
        if (Intrinsics.LJI(LJIILJJIL, "linkmic_anchor_period")) {
            LJJII();
            LJIILJJIL = "broadcast_period";
            LJIILLIIL();
        }
    }

    public final void LJIJJLI() {
        if (Intrinsics.LJI(LJIILJJIL, "linkmic_audience_period")) {
            LJJII();
            LJIILJJIL = "watch_period";
            LJIILLIIL();
        }
    }

    public final void LJIL() {
        Runnable runnableLJFF = LJFF("board_applying_period");
        if (runnableLJFF != null) {
            LJ().removeCallbacks(runnableLJFF);
        }
    }

    public final void LJJ() {
        Runnable runnableLJFF = LJFF("board_editing_period");
        if (runnableLJFF != null) {
            LJ().removeCallbacks(runnableLJFF);
        }
    }

    public final void LJJIFFI() {
        if (c0.LJJJJJ(LJIILL)) {
            return;
        }
        Runnable runnableLJFF = LJFF(LJIILL);
        if (runnableLJFF != null) {
            LJ().removeCallbacks(runnableLJFF);
        }
        0S5y r1 = LIZJ(LJIILL);
        if (r1 != null) {
            r1.LJIJ = null;
            r1.stop();
        }
    }

    public final void LJJII() {
        Runnable runnableLJFF = LJFF(LJIILJJIL);
        if (runnableLJFF != null) {
            LJ().removeCallbacks(runnableLJFF);
        }
        0S5y r1 = LIZJ(LJIILJJIL);
        if (r1 != null) {
            r1.LJIJ = null;
            r1.stop();
        }
    }

    public final void LJJIII() {
        if (Intrinsics.LJI(LJIILJJIL, "linkmic_guest_period")) {
            LJJII();
            LJIILJJIL = "watch_period";
            LJIILLIIL();
        }
    }

    public final void LJJIIJ() {
        0S5y r0 = LIZJ("replay_highlight_page_enter");
        if (r0 != null) {
            r0.stop();
        }
        LJJII();
        LJIILJJIL = "replay_highlight_page_period";
        LJIILLIIL();
    }

    public final void LJJIIJZLJL(String str) {
        0S5y r0 = LIZJ(str);
        if (r0 != null) {
            r0.stop();
        }
    }

    public final void LJJIIZ() {
        0S5y r0 = LIZJ("replay_list_page_enter");
        if (r0 != null) {
            r0.stop();
        }
        LJJII();
        LJIILJJIL = "replay_list_page_period";
        LJIILLIIL();
    }

    public final void LJJIIZI() {
        0S5y r1 = LIZJ("service_bio_enter");
        if (r1 == null || !r1.LJIIIZ) {
            return;
        }
        r1.stop();
    }

    public final void LJJIJ() {
        if (Intrinsics.LJI(LJIILL, "toplive_hangout_page_period")) {
            LJJIFFI();
            LJIILL = "";
        }
    }
}
