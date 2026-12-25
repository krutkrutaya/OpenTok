package X;

import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* renamed from: X.1IEi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C300581IEi {
    public static C1I35 LIZ(String str, Map map) {
        String lowerCase;
        String string;
        LinkedHashMap linkedHashMap = (LinkedHashMap) map;
        String str2 = (String) linkedHashMap.get("canvas.playable_gen.version_id");
        if (str2 != null) {
            boolean z = true;
            if (!c0.LJJJJJ(str2)) {
                03FD r5 = 03FD.INSTANCE;
                String str3 = (String) linkedHashMap.get("canvas.playable_gen.post_id");
                if (str3 == null) {
                    str3 = "";
                }
                String str4 = (String) linkedHashMap.get("canvas.biz_remix_id");
                if (str4 == null) {
                    str4 = "";
                }
                String str5 = (String) linkedHashMap.get("canvas.playable_gen.need_music");
                if (str5 == null || (string = c0.LJLJJI(str5).toString()) == null || (lowerCase = string.toLowerCase(Locale.ROOT)) == null) {
                    lowerCase = "";
                }
                if (!Intrinsics.LJI(lowerCase, "true") && !Intrinsics.LJI(lowerCase, "1")) {
                    z = false;
                }
                String str6 = (String) linkedHashMap.get("canvas.playable_gen.music_id");
                return new C1I35(str2, "", r5, str3, str4, "", "", z, null, str6 != null ? str6 : "", str, 59396);
            }
        }
        return null;
    }

    public static C1I35 LIZIZ(0Eoa r2) {
        0OUZ r0 = 0McP.LIZ(r2);
        if (r0 != null) {
            return LIZLLL(r2, r0);
        }
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("parseShare failed: unsupported result uuid=");
        sbLIZ.append(r2.getUuid());
        0ZxM.LIZ("PlayableResultCard", C753602y4.LIZIZ(sbLIZ));
        return null;
    }

    public static C1I35 LIZJ(0OUZ r26) {
        String string;
        String string2;
        String string3;
        String string4;
        Long lLJIILIIL;
        Long lLJIILIIL2;
        0OVV r7 = (0OVV) 03SI.LJJLIIIIJ(r26.LJIIL);
        if (r7 == null) {
            return null;
        }
        Map mapLIZ = 0OUY.LIZ(r26);
        String str = r26.LJIIIZ;
        if (str == null) {
            str = "";
        }
        C1I35 c1i35LIZ = LIZ(str, mapLIZ);
        if (c1i35LIZ == null) {
            return null;
        }
        LinkedHashMap linkedHashMap = (LinkedHashMap) mapLIZ;
        String str2 = (String) linkedHashMap.get("canvas.playable_gen.cover_url");
        if (str2 == null || !C259881GhS.LIZ(str2) || c0.LJJIJIIJI(str2, "%%secretKey=", false) || C1I38.LIZ(str2)) {
            str2 = null;
        }
        String str3 = r7.LJ;
        if (str3 == null || (string = c0.LJLJJI(str3).toString()) == null || !C259881GhS.LIZIZ(string) || C1I38.LIZ(string)) {
            string = null;
        }
        String str4 = r7.LIZLLL;
        if (str4 == null || (string2 = c0.LJLJJI(str4).toString()) == null || !C259881GhS.LIZIZ(string2) || C1I38.LIZ(string2)) {
            string2 = null;
        }
        List list = r7.LJIIJJI;
        ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
        Iterator it = list.iterator();
        while (it.hasNext()) {
            arrayList.add(c0.LJLJJI((String) it.next()).toString());
        }
        ArrayList arrayList2 = new ArrayList();
        Iterator it2 = arrayList.iterator();
        while (it2.hasNext()) {
            Object next = it2.next();
            String str5 = (String) next;
            if (C259881GhS.LIZIZ(str5) && !C1I38.LIZ(str5)) {
                arrayList2.add(next);
            }
        }
        if (string != null) {
            string2 = string;
        } else if (str2 != null || (str2 = (String) 03SI.LJJLIIIIJ(arrayList2)) != null) {
            string2 = str2;
        } else if (string2 == null) {
            string2 = "";
        }
        boolean zIsEmpty = arrayList2.isEmpty();
        Collection collectionLJIIL = arrayList2;
        if (zIsEmpty) {
            collectionLJIIL = 0304.LJIIL(c0.LJJJJJ(string2) ^ true ? string2 : null);
        }
        ArrayList arrayList3 = new ArrayList(0305.LJIJJ(collectionLJIIL, 10));
        Iterator it3 = collectionLJIIL.iterator();
        while (it3.hasNext()) {
            arrayList3.add(C1I1S.LIZ((String) it3.next()));
        }
        int i = r7.LJFF;
        int i2 = r7.LJI;
        String str6 = r7.LIZIZ;
        if (str6 == null || (string3 = c0.LJLJJI(str6).toString()) == null) {
            string3 = "";
        }
        String str7 = r7.LIZJ;
        if (str7 == null || (string4 = c0.LJLJJI(str7).toString()) == null) {
            string4 = "";
        }
        if (c0.LJJJJJ(string4)) {
            string4 = c0.LJLJJI(c0.LJJZZIII(string2, "%%secretKey=", "")).toString();
        }
        String str8 = (String) linkedHashMap.get("canvas.playable_gen.graph_version");
        String str9 = str8 != null ? str8 : "";
        String str10 = (String) linkedHashMap.get("canvas.playable_gen.min_capability_level");
        long jLongValue = (str10 == null || (lLJIILIIL2 = C752902xx.LJIILIIL(str10)) == null) ? 0L : lLJIILIIL2.longValue();
        String str11 = (String) linkedHashMap.get("canvas.playable_gen.full_capability_level");
        return C1I35.LIZ(c1i35LIZ, string2, null, arrayList3, i, i2, string3, string4, str9, jLongValue, (str11 == null || (lLJIILIIL = C752902xx.LJIILIIL(str11)) == null) ? 0L : lLJIILIIL.longValue(), 72901);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:69:0x0147 A[PHI: r10
  0x0147: PHI (r10v5 java.lang.String) = (r10v1 java.lang.String), (r10v6 java.lang.String) binds: [B:100:0x01b2, B:68:0x0145] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:73:0x0155 A[PHI: r10
  0x0155: PHI (r10v3 java.lang.String) = (r10v1 java.lang.String), (r10v5 java.lang.String), (r10v5 java.lang.String) binds: [B:100:0x01b2, B:70:0x0149, B:72:0x0153] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:94:0x01a1  */
    /* JADX WARN: Removed duplicated region for block: B:95:0x01a4  */
    /* JADX WARN: Type inference failed for: r12v2, types: [java.util.List] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static X.C1I35 LIZLLL(X.0Eoa r21, X.0OUZ r22) {
        /*
            Method dump skipped, instructions count: 445
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C300581IEi.LIZLLL(X.0Eoa, X.0OUZ):X.1I35");
    }
}
