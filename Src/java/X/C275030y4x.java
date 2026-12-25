package X;

import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.feed.model.AnchorCommonStruct;
import com.ss.android.ugc.aweme.template.anchor.ITemplateAnchorService;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0y4x, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C275030y4x {
    public static final /* synthetic */ int LIZ = 0;

    public static 063X LIZ(063X r4, AnchorCommonStruct anchorCommonStruct) {
        0Hro r3;
        String str;
        if (anchorCommonStruct == null || !0J0R.LIZ() || (r3 = C274910y4l.LIZ(anchorCommonStruct)) == null) {
            return r4;
        }
        ITemplateAnchorService iTemplateAnchorServiceLIZ = C275040y4y.LIZ();
        if (iTemplateAnchorServiceLIZ != null) {
            0G93 r0 = 0DQC.LJFF(anchorCommonStruct);
            String strLIZ = iTemplateAnchorServiceLIZ.LIZ(r0 != null ? r0.LIZ : null, (String) null);
            if (strLIZ != null) {
                r4.LJFF("template_dispatch_type", strLIZ);
            }
        }
        r4.LJFF("tt_template_type", 1HGM.LIZJ(r3));
        0G93 r02 = 0DQC.LJFF(anchorCommonStruct);
        if (r02 == null || (str = r02.LIZ) == null) {
            str = "";
        }
        r4.LJFF("followed_template_dispatch_type", str);
        r4.LJFF("shoot_way", "tt_template_anchor");
        0FEN.LIZ.getClass();
        String strLJIILIIL = 0FEN.LJIILIIL(anchorCommonStruct);
        r4.LJFF("ai_template_func_list", strLJIILIIL != null ? strLJIILIIL : "");
        return r4;
    }

    /* JADX WARN: Removed duplicated region for block: B:17:0x004e  */
    /* JADX WARN: Removed duplicated region for block: B:29:0x0081  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x0092  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static java.util.Map LIZIZ(java.util.Map r9, com.ss.android.ugc.aweme.feed.model.AnchorCommonStruct r10) {
        /*
            boolean r0 = X.0J0R.LIZ()
            if (r0 == 0) goto La9
            X.0Hro r8 = X.C274910y4l.LIZ(r10)
            if (r8 != 0) goto Lc6
            r0 = -1
        Ld:
            r6 = 5
            r5 = 4
            r4 = 3
            r3 = 1
            r2 = 2
            if (r0 == r3) goto Lc2
            if (r0 == r2) goto Lbe
            if (r0 == r4) goto Lba
            if (r0 == r5) goto Lb6
            if (r0 != r6) goto L4c
            X.0971 r7 = X.0971.ANCHOR_SGT_TEMPLATE
        L1e:
            if (r7 == 0) goto L4c
            java.lang.String r1 = "anchor_type"
            java.lang.String r0 = r7.getTYPENAME()
            r9.put(r1, r0)
            int r0 = r7.getTYPE()
            java.lang.String r1 = java.lang.String.valueOf(r0)
            java.lang.String r0 = "anchor_type_int"
            r9.put(r0, r1)
            java.lang.String r1 = "main_anchor_type"
            java.lang.String r0 = r7.getTYPENAME()
            r9.put(r1, r0)
            int r0 = r7.getTYPE()
            java.lang.String r1 = java.lang.String.valueOf(r0)
            java.lang.String r0 = "main_component_type_int"
            r9.put(r0, r1)
        L4c:
            if (r8 == 0) goto L6c
            int[] r1 = X.0ac2.LIZ
            int r0 = r8.ordinal()
            r0 = r1[r0]
            if (r0 == r3) goto Lb3
            if (r0 == r2) goto Lb0
            if (r0 == r4) goto Lad
            if (r0 == r5) goto Laa
            if (r0 != r6) goto L6c
            java.lang.String r1 = "anchor_sgt_template"
        L62:
            java.lang.String r0 = "component_key"
            r9.put(r0, r1)
            java.lang.String r0 = "main_component_key"
            r9.put(r0, r1)
        L6c:
            java.lang.String r1 = X.1HGM.LIZJ(r8)
            java.lang.String r0 = "tt_template_type"
            r9.put(r0, r1)
            X.0G93 r0 = X.0DQC.LJFF(r10)
            java.lang.String r2 = ""
            if (r0 == 0) goto L81
            java.lang.String r1 = r0.LIZ
            if (r1 != 0) goto L82
        L81:
            r1 = r2
        L82:
            java.lang.String r0 = "template_dispatch_type"
            r9.put(r0, r1)
            X.0FEN r0 = X.0FEN.LIZ
            r0.getClass()
            java.lang.String r0 = X.0FEN.LJIILIIL(r10)
            if (r0 == 0) goto L93
            r2 = r0
        L93:
            java.lang.String r0 = "ai_template_func_list"
            r9.put(r0, r2)
            if (r10 == 0) goto La9
            java.lang.String r1 = "tags"
            java.lang.String r0 = ""
            java.lang.String r1 = r10.getDataFromExtra(r1, r0)
            if (r1 == 0) goto La9
            java.lang.String r0 = "template_tags"
            r9.put(r0, r1)
        La9:
            return r9
        Laa:
            java.lang.String r1 = "anchor_aigt_template"
            goto L62
        Lad:
            java.lang.String r1 = "anchor_tt_capcut_template"
            goto L62
        Lb0:
            java.lang.String r1 = "anchor_pugc_template"
            goto L62
        Lb3:
            java.lang.String r1 = "anchor_ucg_template"
            goto L62
        Lb6:
            X.0971 r7 = X.0971.ANCHOR_AIGT_TEMPLATE
            goto L1e
        Lba:
            X.0971 r7 = X.0971.ANCHOR_TT_CC_TEMPLATE
            goto L1e
        Lbe:
            X.0971 r7 = X.0971.ANCHOR_PUGC_TEMPLATE
            goto L1e
        Lc2:
            X.0971 r7 = X.0971.ANCHOR_UGC_TEMPLATE
            goto L1e
        Lc6:
            int[] r1 = X.0ac2.LIZ
            int r0 = r8.ordinal()
            r0 = r1[r0]
            goto Ld
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C275030y4x.LIZIZ(java.util.Map, com.ss.android.ugc.aweme.feed.model.AnchorCommonStruct):java.util.Map");
    }

    public static void LIZJ(Map map, AnchorCommonStruct anchorCommonStruct) {
        if (anchorCommonStruct != null && 0J0R.LIZ()) {
            if (!C0y50.LIZ()) {
                if (anchorCommonStruct.getType() == 0971.PROP.getTYPE() && Intrinsics.LJI(0DQC.LJFF(anchorCommonStruct), 0G93.LJI)) {
                    map.put("tt_template_type", "effect");
                    map.put("template_dispatch_type", "autocut_mix_editing");
                    return;
                }
                return;
            }
            if (anchorCommonStruct.getType() == 0971.PROP.getTYPE()) {
                List listLIZ = 0JbG.LIZ(anchorCommonStruct, new String[]{"tt_template_type", "dispatch_type"});
                Object obj = ListProtector.get(listLIZ, 0);
                Object obj2 = ListProtector.get(listLIZ, 1);
                map.put("tt_template_type", obj);
                map.put("template_dispatch_type", obj2);
            }
        }
    }

    public static void LIZLLL(063X r3, AnchorCommonStruct anchorCommonStruct) {
        if (anchorCommonStruct != null && 0J0R.LIZ()) {
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            LIZIZ(linkedHashMap, anchorCommonStruct);
            for (Map.Entry entry : linkedHashMap.entrySet()) {
                r3.LJFF((String) entry.getKey(), (String) entry.getValue());
            }
        }
    }

    public static void LJ(int i, AnchorCommonStruct anchorCommonStruct, String str) {
        063X r2 = new 063X();
        r2.LJ(anchorCommonStruct != null ? Integer.valueOf(anchorCommonStruct.getType()) : null, "anchor_type");
        0FEN.LIZJ(r2, anchorCommonStruct);
        r2.LIZJ(i, "filter_code");
        r2.LJI("filter_msg", str, 063x.LIZ);
        Map map = r2.LIZ;
        HashMap map2 = (HashMap) map;
        ArrayList arrayList = new ArrayList(map2.size());
        for (Map.Entry entry : map2.entrySet()) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append((String) entry.getKey());
            sbLIZ.append(" = ");
            sbLIZ.append((String) entry.getValue());
            arrayList.add(02y4.LIZIZ(sbLIZ));
        }
        047M.LJIIZILJ("template_anchor_filter", map);
    }
}
