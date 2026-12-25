package X;

import com.bytedance.android.live.liveinteract.multilive.model.TemplateListItem;
import com.bytedance.android.livesdk.model.Board;
import com.bytedance.android.livesdk.model.BoardItem;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import org.json.JSONObject;
import webcast.api.room.Background;

/* renamed from: X.1Tv6, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C288821Tv6 {
    public static final C288821Tv6 LIZ = new C288821Tv6();

    public static Map LIZ(0iSS r2, Map map, String str, String str2) {
        return 02y9.LJIILLIIL(02y9.LJIILLIIL(C288841Tv8.LIZIZ(r2), map), 02y9.LJIIJJI(new Pair[]{new Pair("origin_entry_source", C288841Tv8.LJIIIZ(str)), new Pair("popup_type", str2)}));
    }

    public static void LIZIZ(String str, List list, C105404ex c105404ex) {
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            if (((BoardItem) obj).id > 0) {
                arrayList.add(obj);
            }
        }
        ArrayList arrayList2 = new ArrayList(0305.LJIJJ(arrayList, 10));
        Iterator it2 = arrayList.iterator();
        while (it2.hasNext()) {
            arrayList2.add(String.valueOf(((BoardItem) it2.next()).id));
        }
        LIZJ(list.size(), str, c105404ex, arrayList2);
    }

    public static void LIZJ(int i, String str, C105404ex c105404ex, List list) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(str);
        sbLIZ.append("_cnt");
        c105404ex.put(02y4.LIZIZ(sbLIZ), String.valueOf(i));
        if (!list.isEmpty()) {
            String strLJJLIIIJLJLI = 03SI.LJJLIIIJLJLI(list, ", ", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62);
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append(str);
            sbLIZ2.append("_id_set");
            c105404ex.put(02y4.LIZIZ(sbLIZ2), strLJJLIIIJLJLI);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static void LIZLLL(0iSS r22, C287911Ttd c287911Ttd, C288691Tut c288691Tut, String str, boolean z) {
        List<TemplateListItem.TemplateStrItem> list;
        int i;
        String strOptString;
        Map mapLJIIJJI;
        C196990cb5 c196990cb5;
        Background background;
        JSONObject jSONObject;
        TemplateListItem templateListItem;
        TemplateListItem.TemplateStr templateStr;
        String str2 = r22.LIZLLL;
        String strLJIIJJI = C288841Tv8.LJIIJJI(r22.LIZIZ);
        String strValueOf = String.valueOf(0H7a.LJJJJI(Boolean.valueOf(r22.LIZJ())) ? 1 : 0);
        String strLJIIIZ = C288841Tv8.LJIIIZ(str);
        String strValueOf2 = String.valueOf(0H7a.LJJJJI(Boolean.valueOf(z)) ? 1 : 0);
        Map mapLJFF = C288841Tv8.LJFF(c287911Ttd);
        List listLJI = LJI(c287911Ttd, c288691Tut, EnumC289211Tvj.HEADLINE);
        List listLJI2 = LJI(c287911Ttd, c288691Tut, EnumC289211Tvj.BULLETIN);
        C288051Ttr<?> c288051Ttr = c287911Ttd.LJIIIIZZ.get(EnumC288061Tts.MULTI_BOARD);
        Object obj = c288051Ttr != null ? c288051Ttr.LIZIZ : null;
        if (!(obj instanceof TemplateListItem) || (templateListItem = (TemplateListItem) obj) == null || (templateStr = templateListItem.templateFlowStr) == null || (list = templateStr.atoms) == null) {
            list = 03FD.INSTANCE;
        }
        ArrayList arrayList = new ArrayList();
        for (Object obj2 : list) {
            if (Intrinsics.LJI(((TemplateListItem.TemplateStrItem) obj2).name, "notice_board")) {
                arrayList.add(obj2);
            }
        }
        ArrayList arrayList2 = new ArrayList();
        Iterator it2 = arrayList.iterator();
        while (it2.hasNext()) {
            TemplateListItem.TemplateStrItem templateStrItem = (TemplateListItem.TemplateStrItem) it2.next();
            C288821Tv6 c288821Tv6 = LIZ;
            String str3 = templateStrItem.params;
            c288821Tv6.getClass();
            if (!c0.LJJJJJ(str3)) {
                try {
                    jSONObject = new JSONObject(str3);
                    030D.constructor-impl(jSONObject);
                } catch (Throwable th) {
                    jSONObject = new 030F(th);
                    030D.constructor-impl(jSONObject);
                }
                if (030D.isFailure-impl(jSONObject)) {
                    jSONObject = null;
                }
                JSONObject jSONObject2 = jSONObject;
                if (jSONObject2 != null) {
                    String string = c0.LJLJJI(jSONObject2.optString("node_id", "")).toString();
                    if (string.length() <= 0) {
                        long jOptLong = jSONObject2.optLong("template_id", -1L);
                        if (jOptLong <= 0 || (string = String.valueOf(jOptLong)) == null) {
                        }
                    }
                    arrayList2.add(string);
                }
            }
        }
        boolean z2 = list instanceof Collection;
        if (z2 && list.isEmpty()) {
            i = 0;
        } else {
            Iterator it3 = list.iterator();
            i = 0;
            while (it3.hasNext()) {
                if (Intrinsics.LJI(((TemplateListItem.TemplateStrItem) it3.next()).name, "header") && (i = i + 1) < 0) {
                    0304.LJIJ();
                    throw null;
                }
            }
        }
        int size = LJI(c287911Ttd, c288691Tut, EnumC289211Tvj.TOP_IMAGE).size();
        C288051Ttr<?> c288051Ttr2 = c287911Ttd.LJIIIIZZ.get(EnumC288061Tts.BACKGROUND);
        String str4 = "background_tool";
        if (c288051Ttr2 != null && (c288051Ttr2.LIZ.LJJIIJZLJL(c288051Ttr2.LIZIZ) ^ true)) {
            DATA data = c288051Ttr2.LIZIZ;
            if (data instanceof C196990cb5) {
                c196990cb5 = (C196990cb5) data;
                if (c196990cb5 != null && (background = c196990cb5.LIZ) != null && background.backgroundType == 1) {
                    str4 = "green_screen";
                }
            } else {
                c196990cb5 = null;
            }
            C105404ex c105404ex = new C105404ex();
            c105404ex.put("background_cnt", "1");
            if (c196990cb5 != null) {
                c105404ex.put("background_type", str4);
            }
            mapLJIIJJI = 02y8.LIZIZ(c105404ex);
        } else if (z2 && list.isEmpty()) {
            mapLJIIJJI = 02y8.LJ(new Pair("background_cnt", "0"));
        } else {
            for (TemplateListItem.TemplateStrItem templateStrItem2 : list) {
                if (Intrinsics.LJI(templateStrItem2.name, "shared_background")) {
                    C288821Tv6 c288821Tv62 = LIZ;
                    String str5 = templateStrItem2.params;
                    c288821Tv62.getClass();
                    if (!c0.LJJJJJ(str5)) {
                        try {
                            strOptString = new JSONObject(str5).optString("id", "");
                            030D.constructor-impl(strOptString);
                        } catch (Throwable th2) {
                            strOptString = new 030F(th2);
                            030D.constructor-impl(strOptString);
                        }
                        if (030D.isFailure-impl(strOptString)) {
                            strOptString = "";
                        }
                        if (!c0.LJJJJJ(strOptString)) {
                            mapLJIIJJI = 02y9.LJIIJJI(new Pair[]{new Pair("background_cnt", "1"), new Pair("background_type", "background_tool")});
                            break;
                        }
                    } else {
                        continue;
                    }
                }
            }
            mapLJIIJJI = 02y8.LJ(new Pair("background_cnt", "0"));
        }
        C105404ex c105404ex2 = new C105404ex();
        LIZ.getClass();
        LIZIZ("headline", listLJI, c105404ex2);
        LIZIZ("smb_board", listLJI2, c105404ex2);
        LIZJ(arrayList2.size(), "board", c105404ex2, arrayList2);
        c105404ex2.put("header_cnt", String.valueOf(i));
        c105404ex2.put("top_image_cnt", String.valueOf(size));
        c105404ex2.putAll(mapLJIIJJI);
        C288841Tv8.LJIIL(r22.LIZIZ, "livesdk_template_apply_successfully", 02y9.LJIILLIIL(02y9.LJIILLIIL(02y9.LJIILLIIL(02y9.LJIILLIIL(C288841Tv8.LIZ(c287911Ttd), 02y9.LJIIJJI(new Pair[]{new Pair("anchor_id", str2), new Pair("room_id", strLJIIJJI), new Pair("is_smb_anchor", strValueOf), new Pair("origin_entry_source", strLJIIIZ)})), mapLJFF), 02y8.LJ(new Pair("is_default", strValueOf2))), 02y8.LIZIZ(c105404ex2)));
    }

    public static void LJ(0iSS r3, Map map, String str, String str2, String str3) {
        C288841Tv8.LJIIL(r3.LIZIZ, "livesdk_design_template_use_popup_click", 02y9.LJIILLIIL(LIZ(r3, map, str, str2), 02y8.LJ(new Pair("element_type", str3))));
    }

    public static void LJFF(0iSS r1, C287911Ttd c287911Ttd, String str, String str2, String str3) {
        LJ(r1, C288841Tv8.LJFF(c287911Ttd), str, str2, str3);
    }

    public static List LJI(C287911Ttd c287911Ttd, C288691Tut c288691Tut, EnumC289211Tvj enumC289211Tvj) {
        AbstractC288631Tun abstractC288631Tun;
        InterfaceC288731Tux<?> interfaceC288731TuxLIZLLL = c288691Tut.LIZLLL(enumC289211Tvj);
        if (!(interfaceC288731TuxLIZLLL instanceof AbstractC288631Tun) || (abstractC288631Tun = (AbstractC288631Tun) interfaceC288731TuxLIZLLL) == null) {
            return 03FD.INSTANCE;
        }
        AbstractC288541Tue<?> abstractC288541TueLIZIZ = c288691Tut.LIZIZ(enumC289211Tvj);
        if (abstractC288541TueLIZIZ == null) {
            return 03FD.INSTANCE;
        }
        C288051Ttr<?> c288051Ttr = c287911Ttd.LJIIIIZZ.get(abstractC288541TueLIZIZ.LIZ);
        Object obj = c288051Ttr != null ? c288051Ttr.LIZIZ : null;
        return (!(obj instanceof Board) || obj == null) ? 03FD.INSTANCE : abstractC288631Tun.LIZIZ(obj);
    }
}
