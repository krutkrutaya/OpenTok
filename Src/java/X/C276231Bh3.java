package X;

import android.view.View;
import com.ss.android.ugc.aweme.discover.model.suggest.Word;
import java.util.Map;
import org.json.JSONObject;

/* renamed from: X.1Bh3, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C276231Bh3 {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(C279051Blb c279051Blb, Map map) {
        String str;
        int value;
        String str2;
        Object objObtainEcLogData;
        String enterSearchFrom;
        0Glf enterParam = c279051Blb.getEnterParam();
        063X r3 = new 063X();
        if (enterParam != null) {
            String srcMaterialId = enterParam.getSrcMaterialId();
            if (srcMaterialId != null) {
                r3.LJFF("enter_product_id", srcMaterialId);
            }
            String groupId = enterParam.getGroupId();
            if (groupId != null) {
                r3.LJFF("enter_group_id", groupId);
            }
            r3.LJFF("root_enter_from_type", String.valueOf(enterParam.getEcSearchEntranceValue()));
        }
        String enterSearchFrom2 = null;
        if (enterParam != null && (((objObtainEcLogData = enterParam.obtainEcLogData("search_entrance")) != null && (enterSearchFrom = objObtainEcLogData.toString()) != null) || (enterSearchFrom = enterParam.getEnterSearchFrom()) != null)) {
            r3.LJFF("search_entrance", enterSearchFrom);
        }
        String wordState = c279051Blb.getWordState();
        if (wordState != null && 03Tx.LIZ(wordState)) {
            r3.LJFF("word_state", wordState);
        }
        String iconType = c279051Blb.getIconType();
        if (iconType != null && 03Tx.LIZ(iconType)) {
            r3.LJFF("icon_type", iconType);
        }
        String iconContent = c279051Blb.getIconContent();
        if (iconContent != null && 03Tx.LIZ(iconContent)) {
            r3.LJFF("icon_content", iconContent);
        }
        if (map != null) {
            r3.LJIIIIZZ(map);
        }
        063z r4 = 063x.LIZ;
        r3.LJI("EVENT_ORIGIN_FEATURE", "TEMAI", r4);
        r3.LIZJ(1, "is_ecom_search");
        r3.LJI("words_source", "search_bar_outer", r4);
        r3.LIZJ(0, "words_position");
        String hintWord = c279051Blb.getHintWord();
        String str3 = "";
        if (hintWord == null) {
            hintWord = "";
        }
        r3.LJI("words_content", hintWord, r4);
        Object objObtainLogData = enterParam != null ? enterParam.obtainLogData("hint_group_id") : null;
        if (!(objObtainLogData instanceof String) || (str = (String) objObtainLogData) == null) {
            str = "";
        }
        r3.LJI("group_id", str, r4);
        Object objObtainLogData2 = enterParam != null ? enterParam.obtainLogData("hint_imp_id") : null;
        if ((objObtainLogData2 instanceof String) && (str2 = (String) objObtainLogData2) != null) {
            str3 = str2;
        }
        r3.LJI("impr_id", str3, r4);
        if (c279051Blb.isReentrantSearch()) {
            if (enterParam != null) {
                value = enterParam.getEcSearchEntranceValue();
                enterSearchFrom2 = enterParam.getEnterSearchFrom();
            } else {
                value = 0Csr.DEFAULT.getValue();
            }
            enterSearchFrom2 = 0P2A.LJFF(value, enterSearchFrom2);
        } else if (enterParam != null) {
            enterSearchFrom2 = enterParam.getEnterSearchFrom();
        }
        r3.LJI("search_position", enterSearchFrom2, r4);
        06HB.LIZIZ("trending_words_icon_show", r3.LIZ);
    }

    @06mP
    public static void LIZIZ(0Glf r5, Word word, boolean z) {
        String strOptString;
        int value;
        Object objObtainEcLogData;
        String enterSearchFrom;
        063X r4 = new 063X();
        if (r5 != null) {
            String srcMaterialId = r5.getSrcMaterialId();
            if (srcMaterialId != null) {
                r4.LJFF("enter_product_id", srcMaterialId);
            }
            String groupId = r5.getGroupId();
            if (groupId != null) {
                r4.LJFF("enter_group_id", groupId);
            }
            r4.LJFF("root_enter_from_type", String.valueOf(r5.getEcSearchEntranceValue()));
        }
        String enterSearchFrom2 = null;
        if (r5 != null && (((objObtainEcLogData = r5.obtainEcLogData("search_entrance")) != null && (enterSearchFrom = objObtainEcLogData.toString()) != null) || (enterSearchFrom = r5.getEnterSearchFrom()) != null)) {
            r4.LJFF("search_entrance", enterSearchFrom);
        }
        String strLIZIZ = 0qcf.LIZIZ((View) null, "{}");
        if (strLIZIZ != null) {
            try {
                strOptString = new JSONObject(strLIZIZ).optString("traffic_diversion_info");
                030D.constructor-impl(strOptString);
            } catch (Throwable th) {
                strOptString = new 030F(th);
                030D.constructor-impl(strOptString);
            }
            if (030D.isFailure-impl(strOptString)) {
                strOptString = null;
            }
            String str = strOptString;
            if (str != null) {
                r4.LJFF("traffic_diversion_info", str);
            }
        }
        063z r2 = 063x.LIZ;
        r4.LJI("EVENT_ORIGIN_FEATURE", "TEMAI", r2);
        r4.LIZJ(1, "is_ecom_search");
        r4.LJI("words_source", "search_bar_outer", r2);
        r4.LIZJ(0, "words_position");
        r4.LJI("words_content", word != null ? word.getWord() : null, r2);
        r4.LJI("group_id", r5 != null ? r5.getGroupId() : null, r2);
        r4.LJI("impr_id", word != null ? word.getImplId() : null, r2);
        if (z) {
            if (r5 != null) {
                value = r5.getEcSearchEntranceValue();
                enterSearchFrom2 = r5.getEnterSearchFrom();
            } else {
                value = 0Csr.DEFAULT.getValue();
            }
            enterSearchFrom2 = 0P2A.LJFF(value, enterSearchFrom2);
        } else if (r5 != null) {
            enterSearchFrom2 = r5.getEnterSearchFrom();
        }
        r4.LJI("search_position", enterSearchFrom2, r2);
        06HB.LIZIZ("trending_words_show", r4.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:34:0x00cc  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LIZJ(boolean r8, java.lang.String r9, java.lang.String r10, java.lang.String r11, X.C279311Bm1 r12, X.0Glf r13, java.util.Map r14, java.lang.String r15, java.lang.String r16) {
        /*
            Method dump skipped, instructions count: 392
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C276231Bh3.LIZJ(boolean, java.lang.String, java.lang.String, java.lang.String, X.1Bm1, X.0Glf, java.util.Map, java.lang.String, java.lang.String):void");
    }
}
