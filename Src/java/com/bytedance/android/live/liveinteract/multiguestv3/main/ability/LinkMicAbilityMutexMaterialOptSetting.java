package com.bytedance.android.live.liveinteract.multiguestv3.main.ability;

import X.02y9;
import X.0304;
import X.03FD;
import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;
import java.util.Collections;
import java.util.List;
import java.util.Map;
import kotlin.Pair;

@SettingsKey(preciseExperiment = false, value = "link_mic_ability_mutex_material_opt")
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class LinkMicAbilityMutexMaterialOptSetting {
    public static final int $stable;
    public static final Map<String, LinkMicAbilityMutexInfo> DEFAULT;
    public static final LinkMicAbilityMutexMaterialOptSetting INSTANCE = new LinkMicAbilityMutexMaterialOptSetting();
    public static final Map<String, LinkMicAbilityMutexInfo> settingValue;

    static {
        List listLJIIJJI = 0304.LJIIJJI(new String[]{"co_host", "voice_chat"});
        03FD r6 = 03FD.INSTANCE;
        Map<String, LinkMicAbilityMutexInfo> mapLJIIJJI = 02y9.LJIIJJI(new Pair[]{new Pair("karaoke", new LinkMicAbilityMutexInfo(Collections.singletonList("voice_chat"), 0304.LJIIJJI(new String[]{"aigc", "draw_guess", "lets_dance", "mini_game"}))), new Pair("count_down_single", new LinkMicAbilityMutexInfo(0304.LJIIJJI(new String[]{"co_host", "voice_chat"}), 0304.LJIIJJI(new String[]{"count_down_for_all", "live_show", "aigc", "guest_showdown", "lets_dance", "mini_game", "vibing"}))), new Pair("count_down_for_all", new LinkMicAbilityMutexInfo(0304.LJIIJJI(new String[]{"co_host", "voice_chat"}), 0304.LJIIJJI(new String[]{"count_down_single", "live_show", "aigc", "draw_guess", "guest_showdown", "lets_dance", "mini_game", "vibing"}))), new Pair("live_show", new LinkMicAbilityMutexInfo(0304.LJIIJJI(new String[]{"co_host", "voice_chat"}), 0304.LJIIJJI(new String[]{"count_down_single", "count_down_for_all", "aigc", "draw_guess", "guest_showdown", "lets_dance", "mini_game", "vibing"}))), new Pair("aigc", new LinkMicAbilityMutexInfo(0304.LJIIJJI(new String[]{"co_host", "voice_chat"}), 0304.LJIIJJI(new String[]{"karaoke", "count_down_single", "count_down_for_all", "live_show", "draw_guess", "guest_showdown", "lets_dance", "mini_game", "vibing"}))), new Pair("draw_guess", new LinkMicAbilityMutexInfo(Collections.singletonList("voice_chat"), 0304.LJIIJJI(new String[]{"karaoke", "count_down_for_all", "live_show", "aigc", "guest_showdown", "lets_dance", "mini_game", "vibing"}))), new Pair("guest_showdown", new LinkMicAbilityMutexInfo(0304.LJIIJJI(new String[]{"co_host", "voice_chat"}), 0304.LJIIJJI(new String[]{"live_show", "count_down_single", "count_down_for_all", "aigc", "draw_guess", "lets_dance", "mini_game", "vibing"}))), new Pair("manage_guest", new LinkMicAbilityMutexInfo(listLJIIJJI, r6)), new Pair("layout", new LinkMicAbilityMutexInfo(0304.LJIIJJI(new String[]{"co_host", "voice_chat"}), r6)), new Pair("gift_threshold_link", new LinkMicAbilityMutexInfo(0304.LJIIJJI(new String[]{"co_host", "voice_chat"}), r6)), new Pair("notice_board", new LinkMicAbilityMutexInfo(0304.LJIIJJI(new String[]{"co_host", "voice_chat"}), r6)), new Pair("enlarge_grid", new LinkMicAbilityMutexInfo(0304.LJIIJJI(new String[]{"co_host", "voice_chat"}), r6)), new Pair("cohost", new LinkMicAbilityMutexInfo(0304.LJIIJJI(new String[]{"multi_guest", "voice_chat"}), r6)), new Pair("match", new LinkMicAbilityMutexInfo(0304.LJIIJJI(new String[]{"multi_guest", "voice_chat"}), r6)), new Pair("match_with_scene", new LinkMicAbilityMutexInfo(0304.LJIIJJI(new String[]{"multi_guest", "voice_chat"}), r6)), new Pair("shared_background", new LinkMicAbilityMutexInfo(0304.LJIIJJI(new String[]{"co_host", "voice_chat"}), r6)), new Pair("stickers", new LinkMicAbilityMutexInfo(0304.LJIIJJI(new String[]{"co_host", "voice_chat"}), r6)), new Pair("header", new LinkMicAbilityMutexInfo(0304.LJIIJJI(new String[]{"co_host", "voice_chat"}), r6)), new Pair("lets_dance", new LinkMicAbilityMutexInfo(0304.LJIIJJI(new String[]{"co_host", "voice_chat"}), 0304.LJIIJJI(new String[]{"count_down_single", "count_down_for_all", "aigc", "karaoke", "draw_guess", "guest_showdown", "live_show", "vibing", "mini_game"}))), new Pair("mini_game", new LinkMicAbilityMutexInfo(0304.LJIIJJI(new String[]{"co_host", "voice_chat"}), 0304.LJIIJJI(new String[]{"count_down_single", "count_down_for_all", "aigc", "karaoke", "draw_guess", "guest_showdown", "live_show", "vibing", "lets_dance"}))), new Pair("vibing", new LinkMicAbilityMutexInfo(0304.LJIIJJI(new String[]{"co_host", "voice_chat"}), 0304.LJIIJJI(new String[]{"count_down_single", "count_down_for_all", "aigc", "draw_guess", "guest_showdown", "live_show", "lets_dance", "mini_game"})))});
        DEFAULT = mapLJIIJJI;
        Map<String, LinkMicAbilityMutexInfo> map = (Map) SettingsManager.INSTANCE.getValueSafely(LinkMicAbilityMutexMaterialOptSetting.class);
        if (map != null) {
            mapLJIIJJI = map;
        }
        settingValue = mapLJIIJJI;
        $stable = 8;
    }

    public final List<String> getMutexAbilities(String str) {
        LinkMicAbilityMutexInfo linkMicAbilityMutexInfo = settingValue.get(str);
        if (linkMicAbilityMutexInfo != null) {
            return linkMicAbilityMutexInfo.mutexAbility;
        }
        return null;
    }

    public final List<String> getMutexScene(String str) {
        LinkMicAbilityMutexInfo linkMicAbilityMutexInfo = settingValue.get(str);
        if (linkMicAbilityMutexInfo != null) {
            return linkMicAbilityMutexInfo.mutexScene;
        }
        return null;
    }

    public final Map<String, LinkMicAbilityMutexInfo> getSettingValue() {
        return settingValue;
    }
}
