package X;

import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.lighten.loader.SmartImageView;
import com.ss.android.ugc.aweme.tako.botpage.cards.ability.TakoCardAbility;
import com.ss.android.ugc.aweme.tako.ccl.model.api.BaseImage;
import com.ss.android.ugc.aweme.tako.ccl.model.api.Message;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoMixFeed;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoVideoItem;
import com.ss.android.ugc.aweme.tako.signal.ITakoContextAbility;
import java.util.List;
import java.util.Map;
import kotlin.Pair;

/* renamed from: X.10pe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C2586910pe {
    public static final void LIZ(SmartImageView smartImageView, TakoVideoItem takoVideoItem, String str, Map<String, String> map, C2587310pi c2587310pi, Pair<Integer, Integer> pair, String str2) {
        Runnable runnable;
        02zH r7 = C2587110pg.LIZ;
        if (((Number) r7.getValue()).intValue() != -1 && C2587110pg.LIZ() <= 0) {
            LIZJ(smartImageView, takoVideoItem, map, c2587310pi, pair, str2);
            return;
        }
        Object tag = smartImageView.getTag(2131395869);
        if ((tag instanceof Runnable) && (runnable = (Runnable) tag) != null) {
            HandlerHook.viewRemoveCallbacks(smartImageView, runnable);
            smartImageView.setTag(2131395869, null);
        }
        if (((Number) r7.getValue()).intValue() == -1) {
            return;
        }
        0PUL r72 = new 0PUL(smartImageView, takoVideoItem, str, 02y9.LJIIZILJ(map, new Pair("video_cover_load_delay_ms", String.valueOf(C2587110pg.LIZ()))), c2587310pi, pair, str2);
        smartImageView.setTag(2131395869, r72);
        HandlerHook.viewPostDelay(smartImageView, r72, C2587110pg.LIZ());
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:117:0x0276  */
    /* JADX WARN: Removed duplicated region for block: B:118:0x027d  */
    /* JADX WARN: Removed duplicated region for block: B:123:0x02b1  */
    /* JADX WARN: Removed duplicated region for block: B:45:0x00a6  */
    /* JADX WARN: Removed duplicated region for block: B:54:0x00d5  */
    /* JADX WARN: Removed duplicated region for block: B:57:0x00f3  */
    /* JADX WARN: Removed duplicated region for block: B:60:0x0119  */
    /* JADX WARN: Removed duplicated region for block: B:91:0x01a8  */
    /* JADX WARN: Removed duplicated region for block: B:98:0x01e2  */
    /* JADX WARN: Type inference failed for: r14v0, types: [android.view.View] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void LIZJ(com.bytedance.lighten.loader.SmartImageView r16, com.ss.android.ugc.aweme.tako.ccl.model.api.TakoVideoItem r17, java.util.Map r18, X.C2587310pi r19, kotlin.Pair r20, java.lang.String r21) {
        /*
            Method dump skipped, instructions count: 964
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C2586910pe.LIZJ(com.bytedance.lighten.loader.SmartImageView, com.ss.android.ugc.aweme.tako.ccl.model.api.TakoVideoItem, java.util.Map, X.10pi, kotlin.Pair, java.lang.String):void");
    }

    public static final void LIZLLL(03cw r44, int i, TakoVideoItem takoVideoItem, String str, C2587010pf c2587010pf) {
        1A9u r1;
        1A8z r12;
        Integer numValueOf;
        Integer numValueOf2;
        Integer numValueOf3;
        String str2;
        Message messageNF0;
        TakoCardAbility takoCardAbilityLIZ;
        Message messageNF02;
        Message messageNF03;
        BaseImage baseImage;
        List list;
        String str3;
        Message messageNF04;
        TakoMixFeed takoMixFeedLJIIIZ;
        Message messageNF05;
        Message messageNF06;
        Message messageNF07;
        Map<String, String> map = null;
        ITakoContextAbility iTakoContextAbilityLIZ = 04nN.LIZ(r44, ITakoContextAbility.class, (String) null);
        if (iTakoContextAbilityLIZ == null || (r1 = iTakoContextAbilityLIZ.ge2()) == null || (r12 = r1.LIZIZ()) == null) {
            return;
        }
        0Br1 r9 = 0Br1.LIZ;
        String str4 = r12.LL;
        String str5 = "";
        if (str4 == null) {
            str4 = "";
        }
        String str6 = r12.LLJJIJI;
        if (str6 == null) {
            str6 = "";
        }
        String str7 = r12.LLJJJ;
        if (str7 == null) {
            str7 = "";
        }
        String str8 = r12.LLJJJIL;
        if (str8 == null) {
            str8 = "";
        }
        TakoCardAbility takoCardAbilityLIZ2 = 04nN.LIZ(r44, TakoCardAbility.class, (String) null);
        String strValueOf = String.valueOf((takoCardAbilityLIZ2 == null || (messageNF07 = takoCardAbilityLIZ2.nF0()) == null) ? null : Long.valueOf(messageNF07.botId));
        TakoCardAbility takoCardAbilityLIZ3 = 04nN.LIZ(r44, TakoCardAbility.class, (String) null);
        Long lValueOf = (takoCardAbilityLIZ3 == null || (messageNF06 = takoCardAbilityLIZ3.nF0()) == null) ? null : Long.valueOf(messageNF06.actionId);
        TakoCardAbility takoCardAbilityLIZ4 = 04nN.LIZ(r44, TakoCardAbility.class, (String) null);
        String str9 = (takoCardAbilityLIZ4 == null || (messageNF05 = takoCardAbilityLIZ4.nF0()) == null) ? null : messageNF05.subSessionId;
        String str10 = r12.LLJJIJIIJIL;
        String strValueOf2 = String.valueOf(i);
        String str11 = takoVideoItem != null ? takoVideoItem.awemeId : null;
        TakoCardAbility takoCardAbilityLIZ5 = 04nN.LIZ(r44, TakoCardAbility.class, (String) null);
        String string = takoCardAbilityLIZ5 != null ? Integer.valueOf(takoCardAbilityLIZ5.SF1()).toString() : null;
        TakoCardAbility takoCardAbilityLIZ6 = 04nN.LIZ(r44, TakoCardAbility.class, (String) null);
        String strLIZIZ = C2507910cu.LIZIZ((takoCardAbilityLIZ6 == null || (messageNF04 = takoCardAbilityLIZ6.nF0()) == null || (takoMixFeedLJIIIZ = messageNF04.LJIIIZ()) == null) ? null : Integer.valueOf(takoMixFeedLJIIIZ.cardType));
        if (takoVideoItem != null && (baseImage = takoVideoItem.cover) != null && (list = baseImage.urlList) != null && (str3 = (String) 03SI.LJJLIIIIJ(list)) != null) {
            str5 = str3;
        }
        TakoCardAbility takoCardAbilityLIZ7 = 04nN.LIZ(r44, TakoCardAbility.class, (String) null);
        String str12 = (takoCardAbilityLIZ7 == null || (messageNF03 = takoCardAbilityLIZ7.nF0()) == null || !messageNF03.isMultiAnswer) ? "default" : "multi_answer";
        TakoCardAbility takoCardAbilityLIZ8 = 04nN.LIZ(r44, TakoCardAbility.class, (String) null);
        Integer numValueOf4 = (takoCardAbilityLIZ8 == null || (messageNF0 = takoCardAbilityLIZ8.nF0()) == null || !messageNF0.isMultiAnswer || (takoCardAbilityLIZ = 04nN.LIZ(r44, TakoCardAbility.class, (String) null)) == null || (messageNF02 = takoCardAbilityLIZ.nF0()) == null) ? null : Integer.valueOf(messageNF02.selectedAnswerIndex + 1);
        Integer num = takoVideoItem != null ? takoVideoItem.awemeType : null;
        String str13 = r12.LLJJJJ;
        if (c2587010pf != null) {
            numValueOf = Integer.valueOf(c2587010pf.LIZ);
            numValueOf2 = Integer.valueOf(c2587010pf.LIZIZ);
            numValueOf3 = Integer.valueOf(c2587010pf.LIZJ);
            str2 = c2587010pf.LIZLLL;
            map = c2587010pf.LJ;
        } else {
            numValueOf = null;
            numValueOf2 = null;
            numValueOf3 = null;
            str2 = null;
        }
        0Br1.LJJIJL(r9, str4, str6, str, str7, str8, str13, strValueOf, lValueOf, str9, str10, "video", str11, string, strLIZIZ, str5, str2, (String) null, strValueOf2, str12, numValueOf4, numValueOf, numValueOf2, numValueOf3, (String) null, num, (String) null, (Integer) null, (String) null, map, (Integer) null, (String) null, (Integer) null, (String) null, (String) null, (String) null, -587005952, 15);
    }

    public static final void LJ(03cw r44, int i, TakoVideoItem takoVideoItem, String str, C2587010pf c2587010pf) {
        1A9u r1;
        1A8z r12;
        String str2;
        Integer numValueOf;
        Integer numValueOf2;
        Integer numValueOf3;
        String str3;
        Message messageNF0;
        TakoCardAbility takoCardAbilityLIZ;
        Message messageNF02;
        Message messageNF03;
        BaseImage baseImage;
        List list;
        String str4;
        Message messageNF04;
        TakoMixFeed takoMixFeedLJIIIZ;
        Message messageNF05;
        Message messageNF06;
        Message messageNF07;
        Map<String, String> map = null;
        ITakoContextAbility iTakoContextAbilityLIZ = 04nN.LIZ(r44, ITakoContextAbility.class, (String) null);
        if (iTakoContextAbilityLIZ == null || (r1 = iTakoContextAbilityLIZ.ge2()) == null || (r12 = r1.LIZIZ()) == null) {
            return;
        }
        0Br1 r9 = 0Br1.LIZ;
        String str5 = r12.LL;
        String str6 = "";
        if (str5 == null) {
            str5 = "";
        }
        String str7 = r12.LLJJIJI;
        if (str7 == null) {
            str7 = "";
        }
        String str8 = r12.LLJJJ;
        if (str8 == null) {
            str8 = "";
        }
        String str9 = r12.LLJJJIL;
        if (str9 == null) {
            str9 = "";
        }
        TakoCardAbility takoCardAbilityLIZ2 = 04nN.LIZ(r44, TakoCardAbility.class, (String) null);
        String strValueOf = String.valueOf((takoCardAbilityLIZ2 == null || (messageNF07 = takoCardAbilityLIZ2.nF0()) == null) ? null : Long.valueOf(messageNF07.botId));
        TakoCardAbility takoCardAbilityLIZ3 = 04nN.LIZ(r44, TakoCardAbility.class, (String) null);
        Long lValueOf = (takoCardAbilityLIZ3 == null || (messageNF06 = takoCardAbilityLIZ3.nF0()) == null) ? null : Long.valueOf(messageNF06.actionId);
        TakoCardAbility takoCardAbilityLIZ4 = 04nN.LIZ(r44, TakoCardAbility.class, (String) null);
        String str10 = (takoCardAbilityLIZ4 == null || (messageNF05 = takoCardAbilityLIZ4.nF0()) == null) ? null : messageNF05.subSessionId;
        String str11 = r12.LLJJIJIIJIL;
        String strValueOf2 = String.valueOf(i);
        if (takoVideoItem == null || (str2 = takoVideoItem.awemeId) == null) {
            str2 = "";
        }
        TakoCardAbility takoCardAbilityLIZ5 = 04nN.LIZ(r44, TakoCardAbility.class, (String) null);
        String string = takoCardAbilityLIZ5 != null ? Integer.valueOf(takoCardAbilityLIZ5.SF1()).toString() : null;
        TakoCardAbility takoCardAbilityLIZ6 = 04nN.LIZ(r44, TakoCardAbility.class, (String) null);
        String strLIZIZ = C2507910cu.LIZIZ((takoCardAbilityLIZ6 == null || (messageNF04 = takoCardAbilityLIZ6.nF0()) == null || (takoMixFeedLJIIIZ = messageNF04.LJIIIZ()) == null) ? null : Integer.valueOf(takoMixFeedLJIIIZ.cardType));
        if (takoVideoItem != null && (baseImage = takoVideoItem.cover) != null && (list = baseImage.urlList) != null && (str4 = (String) 03SI.LJJLIIIIJ(list)) != null) {
            str6 = str4;
        }
        TakoCardAbility takoCardAbilityLIZ7 = 04nN.LIZ(r44, TakoCardAbility.class, (String) null);
        String str12 = (takoCardAbilityLIZ7 == null || (messageNF03 = takoCardAbilityLIZ7.nF0()) == null || !messageNF03.isMultiAnswer) ? "default" : "multi_answer";
        TakoCardAbility takoCardAbilityLIZ8 = 04nN.LIZ(r44, TakoCardAbility.class, (String) null);
        Integer numValueOf4 = (takoCardAbilityLIZ8 == null || (messageNF0 = takoCardAbilityLIZ8.nF0()) == null || !messageNF0.isMultiAnswer || (takoCardAbilityLIZ = 04nN.LIZ(r44, TakoCardAbility.class, (String) null)) == null || (messageNF02 = takoCardAbilityLIZ.nF0()) == null) ? null : Integer.valueOf(messageNF02.selectedAnswerIndex + 1);
        Integer num = takoVideoItem != null ? takoVideoItem.awemeType : null;
        String str13 = r12.LLJJJJ;
        if (c2587010pf != null) {
            numValueOf = Integer.valueOf(c2587010pf.LIZ);
            numValueOf2 = Integer.valueOf(c2587010pf.LIZIZ);
            numValueOf3 = Integer.valueOf(c2587010pf.LIZJ);
            str3 = c2587010pf.LIZLLL;
            map = c2587010pf.LJ;
        } else {
            numValueOf = null;
            numValueOf2 = null;
            numValueOf3 = null;
            str3 = null;
        }
        0Br1.LJJIJLIJ(r9, str5, str7, str, str8, str9, str13, strValueOf, lValueOf, str10, str11, "video", str2, string, strLIZIZ, str6, str3, (String) null, strValueOf2, str12, numValueOf4, numValueOf, numValueOf2, numValueOf3, (String) null, num, (String) null, (Integer) null, (String) null, map, false, (Integer) null, (String) null, (Integer) null, (String) null, (String) null, -587005952, 15);
    }
}
