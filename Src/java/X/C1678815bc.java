package X;

import com.bytedance.android.live.actionhandler.IActionHandlerService;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.live.liveinteract.multimatch.matchitem.MatchItemAssem;
import com.bytedance.android.livesdk.api.revenue.level.IUserLevelService;
import com.bytedance.android.livesdk.livesetting.linkmic.match.LiveMatchEnigmaMainSchemaSetting;
import com.bytedance.android.livesdk.userservice.UserService;
import com.bytedance.android.livesdkapi.depend.model.live.match.EnigmaBattleSetting;
import java.util.Collection;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.functions.Function1;

/* renamed from: X.15bc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C1678815bc implements 043d {
    public final /* synthetic */ MatchItemAssem LL;

    public C1678815bc(MatchItemAssem matchItemAssem) {
        this.LL = matchItemAssem;
    }

    public final void pb1(096U r13) {
        Map mapLIZ;
        EnigmaBattleSetting enigmaBattleSettingLJIIJJI;
        0Si2 r0;
        Pair[] pairArr = new Pair[8];
        pairArr[0] = new Pair("enter_from", "match_short_tap");
        0SC5 r02 = 0J9T.LJFF().G21(false);
        pairArr[1] = new Pair("channel_id", String.valueOf(r02 != null ? r02.LJJIFFI() : 0L));
        pairArr[2] = new Pair("pk_id", String.valueOf(0J9T.LIZLLL().getBattleId()));
        pairArr[3] = new Pair("sub_match_type", 0J9T.LJFF().un1());
        User.EnigmaInfo enigmaInfo = UserService.getInstance().user().LJIIL().enigmaInfo;
        pairArr[4] = new Pair("is_enigma", (enigmaInfo == null || !enigmaInfo.isEnigmaMaskOn) ? "0" : "1");
        pairArr[5] = new Pair("enigma_count", String.valueOf(0J9T.LJFF().V40()));
        pairArr[6] = new Pair("enigma_total_points", String.valueOf(0J9T.LJFF().GU()));
        this.LL.getClass();
        IUserLevelService iUserLevelServiceLIZJ = 04jJ.LIZJ(IUserLevelService.class);
        pairArr[7] = new Pair("user_level", String.valueOf((iUserLevelServiceLIZJ == null || (r0 = iUserLevelServiceLIZJ.tw1()) == null) ? 0 : r0.LIZ));
        LinkedHashMap linkedHashMapLJIIJ = 02y9.LJIIJ(pairArr);
        0SC5 r03 = 0J9T.LJFF().G21(false);
        if (r03 != null && (enigmaBattleSettingLJIIJJI = r03.LJIIJJI()) != null && (!enigmaBattleSettingLJIIJJI.enigmaScoreRevealCountdownSec.isEmpty())) {
            linkedHashMapLJIIJ.put("enigma_score_reveal_countdown_sec", 03SI.LJJLIIIJLJLI(enigmaBattleSettingLJIIJJI.enigmaScoreRevealCountdownSec, ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62));
            linkedHashMapLJIIJ.put("enigma_score_reveal_duration_sec", String.valueOf(enigmaBattleSettingLJIIJJI.enigmaScoreRevealDurationSec));
        }
        0Dfx r04 = r13.LIZIZ;
        if (r04 != null && (mapLIZ = r04.LIZ()) != null) {
            for (Map.Entry entry : mapLIZ.entrySet()) {
                String str = (String) entry.getKey();
                Object value = entry.getValue();
                if (str.length() > 0 && value != null && !(value instanceof Map) && !(value instanceof Collection)) {
                    linkedHashMapLJIIJ.put(str, value.toString());
                }
            }
        }
        C0NBP c0nbp = new C0NBP(LiveMatchEnigmaMainSchemaSetting.INSTANCE.getValue());
        for (Map.Entry entry2 : linkedHashMapLJIIJ.entrySet()) {
            c0nbp.LIZJ((String) entry2.getKey(), (String) entry2.getValue());
        }
        String strLIZLLL = c0nbp.LIZLLL();
        strLIZLLL.toString();
        04jJ.LIZJ(IActionHandlerService.class).handle(this.LL.getContext(), strLIZLLL);
    }
}
