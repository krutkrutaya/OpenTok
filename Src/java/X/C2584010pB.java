package X;

import com.ss.android.ugc.aweme.tako.botpage.cards.ability.TakoCardAbility;
import com.ss.android.ugc.aweme.tako.botpage.components.lynx.TakoLynxAssem;
import com.ss.android.ugc.aweme.tako.ccl.model.api.Message;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.10pB, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C2584010pB extends 02zD implements Function1<Boolean, Unit> {
    public final /* synthetic */ 1A4L LL;
    public final /* synthetic */ TakoLynxAssem LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C2584010pB(1A4L r2, TakoLynxAssem takoLynxAssem) {
        super(1);
        this.LL = r2;
        this.LLJJIJI = takoLynxAssem;
    }

    public final Object invoke(Object obj) {
        Map map;
        Number number;
        if (((Boolean) obj).booleanValue()) {
            1A4L r2 = this.LL;
            TakoLynxAssem takoLynxAssem = this.LLJJIJI;
            if (r2 == takoLynxAssem.LLJJJJLIIL && r2.LIZ && !r2.LIZIZ && !r2.LJIIJ && (map = takoLynxAssem.LLJJJJJIL) != null) {
                Long lValueOf = null;
                TakoCardAbility takoCardAbilityLIZ = 04nN.LIZ(04nN.LJIIL(this.LLJJIJI), TakoCardAbility.class, (String) null);
                Message messageNF0 = takoCardAbilityLIZ != null ? takoCardAbilityLIZ.nF0() : null;
                0Br1 r5 = 0Br1.LIZ;
                String strLIZJ = 0ts2.LIZJ("enter_from", map);
                if (strLIZJ == null) {
                    strLIZJ = "";
                }
                String strLIZJ2 = 0ts2.LIZJ("enter_method", map);
                if (strLIZJ2 == null) {
                    strLIZJ2 = "";
                }
                String strLIZJ3 = 0ts2.LIZJ("message_id", map);
                if (strLIZJ3 == null) {
                    strLIZJ3 = "";
                }
                String strLIZJ4 = 0ts2.LIZJ("process_id", map);
                if (strLIZJ4 == null) {
                    strLIZJ4 = "";
                }
                String strLIZJ5 = 0ts2.LIZJ("tako_session_id", map);
                if (strLIZJ5 == null) {
                    strLIZJ5 = "";
                }
                String strLIZJ6 = 0ts2.LIZJ("tako_chat_id", map);
                String strLIZJ7 = 0ts2.LIZJ("bot_id", map);
                if (strLIZJ7 == null) {
                    strLIZJ7 = messageNF0 != null ? Long.valueOf(messageNF0.botId).toString() : null;
                }
                Object obj2 = map.get("action_item_id");
                if ((obj2 instanceof Number) && (number = (Number) obj2) != null) {
                    lValueOf = Long.valueOf(number.longValue());
                }
                String strLIZJ8 = 0ts2.LIZJ("sub_process_id", map);
                String strLIZJ9 = 0ts2.LIZJ("search_id", map);
                String strLIZJ10 = 0ts2.LIZJ("card_content_id", map);
                if (strLIZJ10 == null) {
                    strLIZJ10 = "";
                }
                String strLIZJ11 = 0ts2.LIZJ("card_extra_content", map);
                String strLIZJ12 = 0ts2.LIZJ("is_nimble", map);
                if (strLIZJ12 == null) {
                    strLIZJ12 = takoCardAbilityLIZ != null ? Integer.valueOf(takoCardAbilityLIZ.SF1()).toString() : null;
                }
                String strLIZJ13 = 0ts2.LIZJ("is_mixed_layout", map);
                String str = strLIZJ13 != null ? strLIZJ13 : "";
                String str2 = (messageNF0 == null || !messageNF0.isMultiAnswer) ? "default" : "multi_answer";
                Integer numValueOf = (messageNF0 == null || !messageNF0.isMultiAnswer) ? null : Integer.valueOf(messageNF0.selectedAnswerIndex);
                Integer numLIZIZ = 0ts2.LIZIZ("rank", map);
                Integer numLIZIZ2 = 0ts2.LIZIZ("index", map);
                Integer numLIZIZ3 = 0ts2.LIZIZ("mix_position", map);
                String strLIZJ14 = 0ts2.LIZJ("screen_type", map);
                LinkedHashMap linkedHashMap = new LinkedHashMap();
                for (Map.Entry entry : map.entrySet()) {
                    if (entry.getValue() != null) {
                        linkedHashMap.put(entry.getKey(), entry.getValue());
                    }
                }
                LinkedHashMap linkedHashMap2 = new LinkedHashMap(02y8.LIZLLL(linkedHashMap.size()));
                for (Map.Entry entry2 : linkedHashMap.entrySet()) {
                    linkedHashMap2.put(entry2.getKey(), String.valueOf(entry2.getValue()));
                }
                0Br1.LJJIJLIJ(r5, strLIZJ, strLIZJ2, strLIZJ3, strLIZJ4, strLIZJ5, strLIZJ6, strLIZJ7, lValueOf, strLIZJ8, strLIZJ9, "task_open_ui", strLIZJ10, strLIZJ12, str, strLIZJ11, (String) null, (String) null, (String) null, str2, numValueOf, numLIZIZ, numLIZIZ2, (Integer) null, (String) null, (Integer) null, (String) null, numLIZIZ3, (String) null, linkedHashMap2, false, (Integer) null, (String) null, (Integer) null, strLIZJ14, (String) null, -678985728, 11);
            }
        }
        return Unit.LIZ;
    }
}
