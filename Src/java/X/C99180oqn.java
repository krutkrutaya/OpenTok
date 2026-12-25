package X;

import com.bytedance.ies.nle.editor_jni.NLETrack;
import com.bytedance.ies.nle.editor_jni.NLETrackSlot;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.Pair;

/* renamed from: X.0oqn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C99180oqn implements InterfaceC99040oqZ {
    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v1, types: [java.util.List<kotlin.Pair<com.bytedance.ies.nle.editor_jni.NLETrack, com.bytedance.ies.nle.editor_jni.NLETrackSlot>>] */
    /* JADX WARN: Type inference failed for: r2v10, types: [java.util.List<kotlin.Pair<com.bytedance.ies.nle.editor_jni.NLETrack, com.bytedance.ies.nle.editor_jni.NLETrackSlot>>] */
    /* JADX WARN: Type inference failed for: r2v2, types: [java.lang.Iterable] */
    /* JADX WARN: Type inference failed for: r2v8, types: [java.util.List<kotlin.Pair<com.bytedance.ies.nle.editor_jni.NLETrack, com.bytedance.ies.nle.editor_jni.NLETrackSlot>>] */
    /* JADX WARN: Type inference failed for: r2v9, types: [java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r8v0, types: [java.util.List<com.bytedance.ies.nle.editor_jni.NLETrack>] */
    /* JADX WARN: Type inference failed for: r8v1, types: [java.lang.Iterable] */
    /* JADX WARN: Type inference failed for: r8v4, types: [java.util.List<com.bytedance.ies.nle.editor_jni.NLETrack>] */
    /* JADX WARN: Type inference failed for: r8v5, types: [java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r8v6, types: [java.util.List<com.bytedance.ies.nle.editor_jni.NLETrack>] */
    public static void LIZIZ(EnumC99230oqs enumC99230oqs, Set set, C99170oqm c99170oqm, Map map) throws 09uT {
        ?? arrayList;
        ?? arrayList2;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        c99170oqm.getClass();
        int i = C99220oqr.LIZ[enumC99230oqs.ordinal()];
        if (i == 1) {
            arrayList = c99170oqm.LIZIZ;
        } else if (i == 2) {
            arrayList = c99170oqm.LIZ;
        } else if (i == 3) {
            List<C98770oq8> list = c99170oqm.LIZJ;
            arrayList = new ArrayList(0305.LJIJJ(list, 10));
            Iterator it = list.iterator();
            while (it.hasNext()) {
                arrayList.add(((C98770oq8) it.next()).LIZIZ);
            }
        } else {
            if (i != 4) {
                throw new 09uT();
            }
            arrayList = c99170oqm.LIZLLL;
        }
        for (NLETrack nLETrack : arrayList) {
            Iterator it2 = set.iterator();
            while (it2.hasNext()) {
                0N9u r8 = (0N9u) it2.next();
                if (r8.LIZLLL(nLETrack)) {
                    C99250oqu c99250oqu = (C99250oqu) linkedHashMap.get(r8.getClass());
                    if (c99250oqu == null) {
                        c99250oqu = new C99250oqu(r8);
                    }
                    linkedHashMap.put(r8.getClass(), c99250oqu);
                    c99250oqu.LIZIZ.add(nLETrack);
                }
            }
        }
        int i2 = C99220oqr.LIZ[enumC99230oqs.ordinal()];
        if (i2 == 1) {
            arrayList2 = c99170oqm.LJFF;
        } else if (i2 == 2) {
            arrayList2 = c99170oqm.LJ;
        } else if (i2 == 3) {
            List<C98720oq3> list2 = c99170oqm.LJI;
            arrayList2 = new ArrayList(0305.LJIJJ(list2, 10));
            Iterator it3 = list2.iterator();
            while (it3.hasNext()) {
                arrayList2.add(((C98720oq3) it3.next()).LIZIZ);
            }
        } else {
            if (i2 != 4) {
                throw new 09uT();
            }
            arrayList2 = c99170oqm.LJII;
        }
        for (Pair pair : arrayList2) {
            NLETrack nLETrack2 = (NLETrack) pair.getFirst();
            NLETrackSlot nLETrackSlot = (NLETrackSlot) pair.getSecond();
            Iterator it4 = set.iterator();
            while (it4.hasNext()) {
                0N9u r2 = (0N9u) it4.next();
                if (r2.LJI(nLETrack2, nLETrackSlot)) {
                    C99250oqu c99250oqu2 = (C99250oqu) linkedHashMap.get(r2.getClass());
                    if (c99250oqu2 == null) {
                        c99250oqu2 = new C99250oqu(r2);
                    }
                    linkedHashMap.put(r2.getClass(), c99250oqu2);
                    c99250oqu2.LIZJ.add(nLETrackSlot);
                }
            }
        }
        for (C99250oqu c99250oqu3 : linkedHashMap.values()) {
            C98800oqB c98800oqB = new C98800oqB(03SI.LLIIL(c99250oqu3.LIZIZ), 03SI.LLIIL(c99250oqu3.LIZJ));
            0N9u r22 = c99250oqu3.LIZ;
            C99210oqq c99210oqq = (C99210oqq) ((LinkedHashMap) map).get(r22.getClass());
            if (c99210oqq == null) {
                c99210oqq = new C99210oqq(r22);
            }
            map.put(r22.getClass(), c99210oqq);
            c99210oqq.LIZ(enumC99230oqs, c98800oqB, null);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x0059  */
    /* JADX WARN: Removed duplicated region for block: B:73:0x01eb  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:26:0x007a -> B:12:0x0040). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:30:0x0095 -> B:11:0x0037). Please report as a decompilation issue!!! */
    @Override // X.InterfaceC99040oqZ
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZ(X.C99170oqm r13, java.util.Set r14, X.C99050oqa r15, X.03z4 r16) throws X.09uT {
        /*
            Method dump skipped, instructions count: 507
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C99180oqn.LIZ(X.0oqm, java.util.Set, X.0oqa, X.03z4):java.lang.Object");
    }
}
