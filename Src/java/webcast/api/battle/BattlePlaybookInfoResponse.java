package webcast.api.battle;

import X.03EW;
import com.bytedance.android.live.liveinteract.match.model.GoofyEffectGameplayInfo;
import com.bytedance.android.livesdkapi.depend.model.live.match.AnchorGiftModeMap;
import com.bytedance.android.livesdkapi.depend.model.live.match.GiftMode;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import webcast.data.multi_guest_play.Playbook;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class BattlePlaybookInfoResponse {

    @03EW("data")
    public ResponseData data;

    public static final class ResponseData {

        @03EW("goofy_effect_info")
        public GoofyEffectGameplayInfo goofyEffectInfo;

        @03EW("anchors_permission")
        public Map<Long, Integer> anchorsPermission = new LinkedHashMap();

        @03EW("gift_mode")
        public List<GiftMode> giftMode = new ArrayList();

        @03EW("anchor_gift_mode_map_by_type")
        public Map<Integer, AnchorGiftModeMap> anchorGiftModeMapByType = new LinkedHashMap();

        @03EW("match_playbooks")
        public List<Playbook> matchPlaybooks = new ArrayList();
    }
}
