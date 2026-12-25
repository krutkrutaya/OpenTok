package X;

import bj7.u;
import com.ss.android.ugc.aweme.discover.mixfeed.DynamicPatch;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeBizExtKt;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.socialgame.api.playable.PlayableEtAttribution;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Pair;

/* renamed from: X.0Rd0, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C158560Rd0 {
    public static final C158560Rd0 LIZIZ = new C158560Rd0();
    public static final HashMap<String, 0PO1> LIZJ = new HashMap<>();
    public static final 02zH LIZLLL = 02zF.LIZJ(new 11RU());
    public static final 02zH LJ = 02zF.LIZJ(new 0Nqb());
    public static String LJFF = "";
    public static int LJI = -1;
    public final /* synthetic */ C158570Rd1 LIZ = new Object() { // from class: X.0Rd1
    };

    public static void LIZ(Aweme aweme, 1AqJ r7, boolean z, boolean z2) {
        Pair[] pairArr = new Pair[6];
        pairArr[0] = new Pair("itemKey", r7.LIZ);
        pairArr[1] = new Pair("tabIndex", r7.LIZIZ);
        pairArr[2] = new Pair("tabShowName", r7.LIZJ);
        pairArr[3] = new Pair("tabCount", r7.LIZLLL);
        pairArr[4] = new Pair("isFirstInTab", z ? "1" : PlayableEtAttribution.NO_SOURCE_ID);
        pairArr[5] = new Pair("isLastInTab", z2 ? "1" : PlayableEtAttribution.NO_SOURCE_ID);
        AwemeBizExtKt.setIdentifier(aweme, C754102y9.LJIIJJI(pairArr));
    }

    public static void LIZIZ(Aweme aweme, u uVar) {
        String str;
        Object objLIZ = uVar != null ? 1AqM.LIZ(uVar, "*_search_lynx_context_token_type") : null;
        String str2 = objLIZ instanceof String ? (String) objLIZ : null;
        String str3 = "";
        if (str2 == null) {
            str2 = "";
        }
        Object objLIZ2 = uVar != null ? 1AqM.LIZ(uVar, "*_search_lynx_context_search_result_id") : null;
        if ((objLIZ2 instanceof String) && (str = (String) objLIZ2) != null) {
            str3 = str;
        }
        Object objLIZ3 = uVar != null ? 1AqM.LIZ(uVar, "*_search_lynx_context_universal_rank") : null;
        String str4 = objLIZ3 instanceof String ? (String) objLIZ3 : null;
        AwemeExtKt.appendExtraParamUseInSearch(aweme, "token_type", str2);
        AwemeExtKt.appendExtraParamUseInSearch(aweme, "search_result_id", str3);
        0Gj8.LIZJ(aweme, str4);
        AwemeBizExtKt.setSearchFeedType(aweme, "SearchLynxVideo");
    }

    public static void LIZJ(Aweme aweme, 1AqJ r5) {
        String string;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        Map map = r5.LJ;
        if (map != null) {
            for (Map.Entry entry : map.entrySet()) {
                Object key = entry.getKey();
                Object value = entry.getValue();
                if (value == null || (string = value.toString()) == null) {
                    string = "";
                }
                linkedHashMap.put(key, string);
            }
        }
        AwemeBizExtKt.setSearchLynxLogParams(aweme, linkedHashMap);
    }

    public static void LIZLLL(ArrayList arrayList) {
        Iterator it = arrayList.iterator();
        int i = 0;
        while (it.hasNext()) {
            Object next = it.next();
            int i2 = i + 1;
            if (i < 0) {
                0304.LJIJI();
                throw null;
            }
            LIZIZ.getClass();
            Aweme aweme = (Aweme) LJI().get(next);
            if (aweme != null) {
                AwemeExtKt.appendExtraParamUseInSearch(aweme, "search_third_result_type", AwemeExtKt.isPhotoMode(aweme) ? "article" : "video");
                AwemeExtKt.appendExtraParamUseInSearch(aweme, "search_third_item_rank", String.valueOf(i));
            }
            i = i2;
        }
    }

    public static 0mCV LJ(C02LM c02lm, String str, List list, Map map, 0nHN r7) {
        1AqE r2 = new 1AqE(list, C0RVL.LIZLLL(str), map, r7);
        09Nb.LIZIZ().LIZ = 0GST.LIZ.LIZ();
        return new 0mCV(c02lm, r2);
    }

    public static final Aweme LJFF(String str) {
        if (str == null) {
            return null;
        }
        LIZIZ.getClass();
        return (Aweme) LJI().get(str);
    }

    public static Map LJI() {
        return (Map) LIZLLL.getValue();
    }

    public static final void LJII(Aweme aweme) {
        String aid;
        if (aweme == null || (aid = aweme.getAid()) == null || aid.length() == 0) {
            return;
        }
        LIZIZ.getClass();
        LJI().put(aweme.getAid(), aweme);
    }

    public static final void LJIIIIZZ(List<? extends Aweme> list) {
        if (list != null) {
            for (Aweme aweme : list) {
                LIZIZ.getClass();
                LJI().put(aweme.getAid(), aweme);
            }
        }
    }

    public static final void LJIIIZ(List<DynamicPatch.SearchMultiTabListData> list) {
        if (list != null) {
            Iterator<T> it = list.iterator();
            while (it.hasNext()) {
                List<Aweme> list2 = ((DynamicPatch.SearchMultiTabListData) it.next()).tabAwemeList;
                if (list2 != null) {
                    for (Aweme aweme : list2) {
                        LIZIZ.getClass();
                        LJI().put(aweme.getAid(), aweme);
                    }
                }
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:33:0x00a5  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJIIJ(java.lang.Integer r11, java.lang.String r12) {
        /*
            r10 = this;
            X.0Rd1 r0 = r10.LIZ
            r0.getClass()
            if (r12 == 0) goto Lad
            boolean r0 = kotlin.text.c0.LJJJJJ(r12)
            r7 = 1
            r0 = r0 ^ 1
            if (r0 == 0) goto Lad
            if (r11 == 0) goto Lad
            int r0 = r11.intValue()
            r5 = 0
            if (r0 == 0) goto L1b
            if (r0 != r7) goto Lad
        L1b:
            int r8 = r11.intValue()
            java.lang.StringBuilder r1 = X.C753602y4.LIZ()
            r1.append(r12)
            r0 = 45
            r1.append(r0)
            java.lang.String r6 = X.C753602y4.LIZIZ(r1)
            X.0Rd0 r0 = X.C158560Rd0.LIZIZ
            r0.getClass()
            java.util.Map r0 = LJI()
            java.util.Set r0 = r0.keySet()
            java.util.ArrayList r4 = new java.util.ArrayList
            r4.<init>()
            java.util.Iterator r3 = r0.iterator()
        L45:
            boolean r0 = r3.hasNext()
            if (r0 == 0) goto L62
            java.lang.Object r2 = r3.next()
            r1 = r2
            java.lang.String r1 = (java.lang.String) r1
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r12)
            if (r0 != 0) goto L5e
            boolean r0 = kotlin.text.w.LJJIIZ(r1, r6, r5)
            if (r0 == 0) goto L45
        L5e:
            r4.add(r2)
            goto L45
        L62:
            java.util.List r0 = X.03SI.LLIIL(r4)
            java.util.Iterator r9 = r0.iterator()
        L6a:
            boolean r0 = r9.hasNext()
            if (r0 == 0) goto Lad
            java.lang.Object r1 = r9.next()
            X.0Rd0 r0 = X.C158560Rd0.LIZIZ
            r0.getClass()
            java.util.Map r0 = LJI()
            java.lang.Object r1 = r0.get(r1)
            com.ss.android.ugc.aweme.feed.model.Aweme r1 = (com.ss.android.ugc.aweme.feed.model.Aweme) r1
            if (r1 == 0) goto L6a
            int r0 = r1.getUserDigg()
            if (r0 == r8) goto L6a
            r1.setUserDigg(r8)
            com.ss.android.ugc.aweme.feed.model.AwemeStatistics r6 = r1.getStatistics()
            if (r6 == 0) goto L6a
            long r4 = r6.getDiggCount()
            r2 = 1
            if (r0 == r7) goto La5
            if (r8 != r7) goto La3
            long r4 = r4 + r2
        L9f:
            r6.setDiggCount(r4)
            goto L6a
        La3:
            if (r0 != r7) goto L9f
        La5:
            r0 = 0
            long r4 = r4 - r2
            long r4 = java.lang.Math.max(r0, r4)
            goto L9f
        Lad:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C158560Rd0.LJIIJ(java.lang.Integer, java.lang.String):void");
    }
}
