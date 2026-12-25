package X;

import com.ss.android.ugc.aweme.tako.botpage.cards.ability.TakoCardAbility;
import com.ss.android.ugc.aweme.tako.botpage.components.video.videolist.TakoVideoItemCell;
import com.ss.android.ugc.aweme.tako.ccl.model.api.Message;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoMixFeed;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoVideoItem;
import com.ss.android.ugc.aweme.tako.signal.ITakoContextAbility;
import h86.b;
import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.tako.botpage.components.video.videolist.TakoVideoItemCell$mobShowReal$1", f = "TakoVideoItemCell.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.10gw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C2532910gw extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ TakoVideoItemCell LL;
    public final /* synthetic */ C2580310oa LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C2532910gw(TakoVideoItemCell takoVideoItemCell, C2580310oa c2580310oa, 03z4<? super C2532910gw> r4) {
        super(2, r4);
        this.LL = takoVideoItemCell;
        this.LLJJIJI = c2580310oa;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C2532910gw(this.LL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        1A9u r1;
        1A8z r3;
        String str;
        String str2;
        Integer num;
        Integer num2;
        Message messageNF0;
        TakoCardAbility takoCardAbilityJ6;
        Message messageNF02;
        Message messageNF03;
        Message messageNF04;
        TakoMixFeed takoMixFeedLJIIIZ;
        02xm.LIZ("TakoVideoItemCell@f228.mobShowReal$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        TakoVideoItemCell takoVideoItemCell = this.LL;
        C2580310oa c2580310oa = this.LLJJIJI;
        takoVideoItemCell.getClass();
        03cw r2 = b.LIZIZ(takoVideoItemCell);
        if (r2 != null) {
            Long lValueOf = null;
            ITakoContextAbility iTakoContextAbilityLIZ = 04nN.LIZ(r2, ITakoContextAbility.class, (String) null);
            if (iTakoContextAbilityLIZ != null && (r1 = iTakoContextAbilityLIZ.ge2()) != null && (r3 = r1.LIZIZ()) != null) {
                TakoCardAbility takoCardAbilityJ62 = takoVideoItemCell.j6();
                Message messageNF05 = takoCardAbilityJ62 != null ? takoCardAbilityJ62.nF0() : null;
                0Br1 r17 = 0Br1.LIZ;
                String str3 = r3.LL;
                if (str3 == null) {
                    str3 = "";
                }
                String str4 = r3.LLJJIJI;
                if (str4 == null) {
                    str4 = "";
                }
                if (messageNF05 == null || (str = messageNF05.uuid) == null) {
                    str = "";
                }
                String str5 = r3.LLJJJ;
                if (str5 == null) {
                    str5 = "";
                }
                String str6 = r3.LLJJJIL;
                if (str6 == null) {
                    str6 = "";
                }
                String strValueOf = String.valueOf(messageNF05 != null ? Long.valueOf(messageNF05.botId) : null);
                if (messageNF05 != null) {
                    lValueOf = Long.valueOf(messageNF05.actionId);
                    str2 = messageNF05.subSessionId;
                } else {
                    str2 = null;
                }
                String str7 = r3.LLJJIJIIJIL;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append(c2580310oa.LLJJIJIL);
                sbLIZ.append('_');
                sbLIZ.append(c2580310oa.LL);
                String strLIZIZ = 02y4.LIZIZ(sbLIZ);
                String str8 = c2580310oa.LLJJIJIIJIL.awemeId;
                int i = c2580310oa.LL;
                0MYJ r12 = c2580310oa.LLJJJJJIL;
                if (r12 != null) {
                    num = r12.LIZ;
                    num2 = r12.LIZJ;
                } else {
                    num = null;
                    num2 = null;
                }
                TakoCardAbility takoCardAbilityJ63 = takoVideoItemCell.j6();
                String string = takoCardAbilityJ63 != null ? Integer.valueOf(takoCardAbilityJ63.SF1()).toString() : null;
                TakoCardAbility takoCardAbilityJ64 = takoVideoItemCell.j6();
                String strLIZIZ2 = C2507910cu.LIZIZ((takoCardAbilityJ64 == null || (messageNF04 = takoCardAbilityJ64.nF0()) == null || (takoMixFeedLJIIIZ = messageNF04.LJIIIZ()) == null) ? null : Integer.valueOf(takoMixFeedLJIIIZ.cardType));
                String str9 = (String) 03SI.LJJLIIIIJ(c2580310oa.LLJJIJIIJIL.cover.urlList);
                String str10 = str9 != null ? str9 : "";
                TakoCardAbility takoCardAbilityJ65 = takoVideoItemCell.j6();
                String str11 = (takoCardAbilityJ65 == null || (messageNF03 = takoCardAbilityJ65.nF0()) == null || !messageNF03.isMultiAnswer) ? "default" : "multi_answer";
                TakoCardAbility takoCardAbilityJ66 = takoVideoItemCell.j6();
                Integer numValueOf = (takoCardAbilityJ66 == null || (messageNF0 = takoCardAbilityJ66.nF0()) == null || !messageNF0.isMultiAnswer || (takoCardAbilityJ6 = takoVideoItemCell.j6()) == null || (messageNF02 = takoCardAbilityJ6.nF0()) == null) ? null : Integer.valueOf(messageNF02.selectedAnswerIndex + 1);
                TakoVideoItem takoVideoItem = c2580310oa.LLJJIJIIJIL;
                Integer num3 = takoVideoItem.awemeType;
                0MYJ r13 = c2580310oa.LLJJJJJIL;
                Integer num4 = r13 != null ? r13.LIZIZ : null;
                String str12 = r3.LLJJJ;
                String str13 = messageNF05 != null ? messageNF05.uuid : null;
                String str14 = takoVideoItem.awemeId;
                r17.getClass();
                String strLIZIZ3 = 0Br1.LIZIZ(str12, str13, str14);
                String str15 = r3.LLJJJJ;
                Map<String, String> map = TakoVideoItemCell.LLJLLL;
                String str16 = c2580310oa.LLJJIJIIJIL.awemeId;
                0Br1.LJJIJLIJ(r17, str3, str4, str, str5, str6, str15, strValueOf, lValueOf, str2, str7, "video", str8, string, strLIZIZ2, str10, (String) null, (String) null, strLIZIZ, str11, numValueOf, Integer.valueOf(i), num, num2, (String) null, num3, (String) null, num4, strLIZIZ3, str16.length() == 0 ? TakoVideoItemCell.LLJLLL : 02y9.LJIIZILJ(TakoVideoItemCell.LLJLLL, new Pair("group_id", str16)), false, 0, "tikbot", 0, (String) null, (String) null, 1157857280, 12);
            }
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("TakoVideoItemCell@f228.mobShowReal$1");
        return unit;
    }
}
