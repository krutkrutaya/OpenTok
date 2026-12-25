package X;

import java.util.ArrayList;
import java.util.Map;
import java.util.Set;
import kotlin.Pair;
import kotlin.text.c0;

/* renamed from: X.1IBu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C299921IBu {
    public static final Set<String> LIZ = 03BU.LJLZ(new String[]{"lui_entrance", "lui_entrance_page"});

    public static Map LIZ(Map map) {
        return C754102y9.LJIILIIL("remix_group_id", C754102y9.LJIILIIL("prompt_rank_num", C754102y9.LJIILIIL("is_edit_text", C754102y9.LJIILIIL("biz_id", C754102y9.LJIIL(LIZ, LIZIZ(map))))));
    }

    public static Map LIZIZ(Map map) {
        String string;
        ArrayList arrayList = new ArrayList();
        for (Map.Entry entry : map.entrySet()) {
            String str = (String) entry.getKey();
            Object value = entry.getValue();
            if ((!c0.LJJJJJ(str)) && str != null && value != null && (string = value.toString()) != null && (!c0.LJJJJJ(string))) {
                arrayList.add(new Pair(str, string));
            }
        }
        return C754102y9.LJIJJ(arrayList);
    }

    public static Map LIZJ(Map map, Map map2) {
        04ex r1 = new 04ex();
        r1.putAll(LIZIZ(map2));
        r1.putAll(map);
        return C754002y8.LIZIZ(r1);
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code restructure failed: missing block: B:17:0x0045, code lost:
    
        if (r5.equals("ttsocial_canvas_component_panel_enter") == false) goto L4;
     */
    /* JADX WARN: Code restructure failed: missing block: B:20:0x004e, code lost:
    
        if (r5.equals("ttsocial_canvas_component_panel_click") == false) goto L4;
     */
    /* JADX WARN: Code restructure failed: missing block: B:23:0x0057, code lost:
    
        if (r5.equals("ttsocial_dm_ai_prompt_send_click") == false) goto L4;
     */
    /* JADX WARN: Code restructure failed: missing block: B:26:0x0060, code lost:
    
        if (r5.equals("ttsocial_canvas_component_switch_click") == false) goto L4;
     */
    /* JADX WARN: Code restructure failed: missing block: B:29:0x0069, code lost:
    
        if (r5.equals("ttsocial_dm_ai_lui_page_enter") == false) goto L4;
     */
    /* JADX WARN: Code restructure failed: missing block: B:35:0x007b, code lost:
    
        if (r5.equals("ttsocial_dm_ai_lui_page_exit") == false) goto L4;
     */
    /* JADX WARN: Code restructure failed: missing block: B:37:0x007e, code lost:
    
        r0 = LJ(r6, r7);
        r6 = new java.util.LinkedHashMap();
        r4 = r0.entrySet().iterator();
     */
    /* JADX WARN: Code restructure failed: missing block: B:39:0x0093, code lost:
    
        if (r4.hasNext() == false) goto L52;
     */
    /* JADX WARN: Code restructure failed: missing block: B:40:0x0095, code lost:
    
        r3 = (java.util.Map.Entry) r4.next();
        r2 = r3.getKey();
        r1 = r3.getValue();
     */
    /* JADX WARN: Code restructure failed: missing block: B:41:0x00a9, code lost:
    
        if (kotlin.jvm.internal.Intrinsics.LJI(r2, "is_remix") != false) goto L44;
     */
    /* JADX WARN: Code restructure failed: missing block: B:43:0x00b1, code lost:
    
        if (kotlin.jvm.internal.Intrinsics.LJI(r2, "is_template") == false) goto L53;
     */
    /* JADX WARN: Code restructure failed: missing block: B:45:0x00b9, code lost:
    
        if (kotlin.jvm.internal.Intrinsics.LJI(r1, "1") == false) goto L57;
     */
    /* JADX WARN: Code restructure failed: missing block: B:46:0x00bb, code lost:
    
        r6.put(r3.getKey(), r3.getValue());
     */
    /* JADX WARN: Code restructure failed: missing block: B:51:0x00e1, code lost:
    
        return X.C754102y9.LJIIL(X.03BU.LJLZ(new java.lang.String[]{"landing_page", "entry_status"}), LJ(r6, r7));
     */
    /* JADX WARN: Code restructure failed: missing block: B:61:?, code lost:
    
        return r6;
     */
    /* JADX WARN: Code restructure failed: missing block: B:7:0x0016, code lost:
    
        if (r5.equals("ttsocial_dm_ai_prompt_send_response") == false) goto L4;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static java.util.Map LIZLLL(java.lang.String r5, java.util.Map r6, java.util.Map r7) {
        /*
            int r0 = r5.hashCode()
            java.lang.String r4 = "entry_status"
            java.lang.String r3 = "landing_page"
            switch(r0) {
                case -1969951018: goto Lc7;
                case -1951605988: goto L75;
                case -939227104: goto L6c;
                case -370531174: goto L63;
                case 352270516: goto L5a;
                case 743597337: goto L51;
                case 983807158: goto L48;
                case 985724422: goto L3f;
                case 1004940622: goto L22;
                case 1558368131: goto L19;
                case 2115239696: goto L10;
                default: goto Lb;
            }
        Lb:
            java.util.Map r6 = LJ(r6, r7)
        Lf:
            return r6
        L10:
            java.lang.String r0 = "ttsocial_dm_ai_prompt_send_response"
            boolean r0 = r5.equals(r0)
            if (r0 != 0) goto L7e
            goto Lb
        L19:
            java.lang.String r0 = "ttsocial_dm_ai_creation_history_entry_click"
            boolean r0 = r5.equals(r0)
            if (r0 != 0) goto Lf
            goto Lb
        L22:
            java.lang.String r0 = "ttsocial_dm_ai_creation_chat_click"
            boolean r0 = r5.equals(r0)
            if (r0 == 0) goto Lb
            java.util.Map r2 = LJ(r6, r7)
            java.lang.String r1 = "current_page"
            java.lang.String r0 = "to_user_id"
            java.lang.String[] r0 = new java.lang.String[]{r1, r4, r0, r3}
            java.util.Set r0 = X.03BU.LJLZ(r0)
            java.util.Map r6 = X.C754102y9.LJIIL(r0, r2)
            return r6
        L3f:
            java.lang.String r0 = "ttsocial_canvas_component_panel_enter"
            boolean r0 = r5.equals(r0)
            if (r0 != 0) goto Ld1
            goto Lb
        L48:
            java.lang.String r0 = "ttsocial_canvas_component_panel_click"
            boolean r0 = r5.equals(r0)
            if (r0 != 0) goto Ld1
            goto Lb
        L51:
            java.lang.String r0 = "ttsocial_dm_ai_prompt_send_click"
            boolean r0 = r5.equals(r0)
            if (r0 != 0) goto L7e
            goto Lb
        L5a:
            java.lang.String r0 = "ttsocial_canvas_component_switch_click"
            boolean r0 = r5.equals(r0)
            if (r0 != 0) goto Ld1
            goto Lb
        L63:
            java.lang.String r0 = "ttsocial_dm_ai_lui_page_enter"
            boolean r0 = r5.equals(r0)
            if (r0 != 0) goto L7e
            goto Lb
        L6c:
            java.lang.String r0 = "ttsocial_dm_ai_creation_history_page_enter"
            boolean r0 = r5.equals(r0)
            if (r0 != 0) goto Lf
            goto Lb
        L75:
            java.lang.String r0 = "ttsocial_dm_ai_lui_page_exit"
            boolean r0 = r5.equals(r0)
            if (r0 != 0) goto L7e
            goto Lb
        L7e:
            java.util.Map r0 = LJ(r6, r7)
            java.util.LinkedHashMap r6 = new java.util.LinkedHashMap
            r6.<init>()
            java.util.Set r0 = r0.entrySet()
            java.util.Iterator r4 = r0.iterator()
        L8f:
            boolean r0 = r4.hasNext()
            if (r0 == 0) goto Lf
            java.lang.Object r3 = r4.next()
            java.util.Map$Entry r3 = (java.util.Map.Entry) r3
            java.lang.Object r2 = r3.getKey()
            java.lang.Object r1 = r3.getValue()
            java.lang.String r0 = "is_remix"
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r2, r0)
            if (r0 != 0) goto Lb3
            java.lang.String r0 = "is_template"
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r2, r0)
            if (r0 == 0) goto Lbb
        Lb3:
            java.lang.String r0 = "1"
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 == 0) goto L8f
        Lbb:
            java.lang.Object r1 = r3.getKey()
            java.lang.Object r0 = r3.getValue()
            r6.put(r1, r0)
            goto L8f
        Lc7:
            java.lang.String r0 = "ttsocial_dm_ai_creation_history_page_exit"
            boolean r0 = r5.equals(r0)
            if (r0 != 0) goto Lf
            goto Lb
        Ld1:
            java.util.Map r1 = LJ(r6, r7)
            java.lang.String[] r0 = new java.lang.String[]{r3, r4}
            java.util.Set r0 = X.03BU.LJLZ(r0)
            java.util.Map r6 = X.C754102y9.LJIIL(r0, r1)
            return r6
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C299921IBu.LIZLLL(java.lang.String, java.util.Map, java.util.Map):java.util.Map");
    }

    public static Map LJ(Map map, Map map2) {
        04ex r1 = new 04ex();
        r1.putAll(LIZ(map2));
        r1.putAll(map);
        return C754002y8.LIZIZ(r1);
    }
}
