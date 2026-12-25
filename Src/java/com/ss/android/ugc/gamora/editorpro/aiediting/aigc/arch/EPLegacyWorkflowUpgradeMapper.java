package com.ss.android.ugc.gamora.editorpro.aiediting.aigc.arch;

import X.02y8;
import X.02y9;
import X.0305;
import X.03BU;
import X.1FMa;
import X.1FMe;
import X.1FRD;
import X.1FRt;
import X.1Fbd;
import X.1Fbr;
import X.1Fgx;
import X.1FlL;
import com.ss.android.ugc.aweme.aigc.adaptation.creation.migration.AIGCLegacyWorkflowUpgradeMapper;
import com.ss.android.ugc.aweme.aigc.asynctask.Source;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class EPLegacyWorkflowUpgradeMapper implements AIGCLegacyWorkflowUpgradeMapper {
    public static final Set<String> LIZIZ = 03BU.LJLZ(new String[]{Source.EDITOR_PRO_AIGC_T2I.getSource(), Source.EDITOR_PRO_AIGC_T2V.getSource(), Source.EDIT_AI_PLAYGROUND.getSource()});
    public static final Set<String> LIZJ = 03BU.LJLZ(new String[]{1Fgx.EDITOR_PRO_AIGC_T2I.getTypeName(), 1Fgx.EDITOR_PRO_AIGC_T2V.getTypeName(), 1Fgx.EDITOR_PRO_AIGC_V2V.getTypeName()});
    public final String LIZ = "ep_aigc_v1";

    public static 1FMa LIZ(int i, String str) {
        return new 1FMa("map_ep_aigc", str, (Throwable) null, i);
    }

    public static String LIZIZ(1FRD r3, String str) {
        Object next;
        Iterator it = r3.LIZLLL.entrySet().iterator();
        while (true) {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
            if (Intrinsics.LJI(((1FRt) ((Map.Entry) next).getValue()).LIZLLL.getNodeName(), str)) {
                break;
            }
        }
        Map.Entry entry = (Map.Entry) next;
        if (entry != null) {
            return (String) entry.getKey();
        }
        return null;
    }

    public static void LIZJ(1FRD r8, List list, Map map, Map map2, String str) {
        if (str == null) {
            return;
        }
        Iterator it = list.iterator();
        while (it.hasNext()) {
            1Fbr r4 = (1Fbr) it.next();
            String strLIZIZ = LIZIZ(r8, r4.LIZ);
            if (strLIZIZ != null) {
                Set<Map.Entry> setEntrySet = r4.LIZIZ.entrySet();
                int iLIZLLL = 02y8.LIZLLL(0305.LJIJJ(setEntrySet, 10));
                if (iLIZLLL < 16) {
                    iLIZLLL = 16;
                }
                LinkedHashMap linkedHashMap = new LinkedHashMap(iLIZLLL);
                for (Map.Entry entry : setEntrySet) {
                    1Fbd r0 = (1Fbd) entry.getKey();
                    Pair pair = new Pair(r0.LIZ(), entry.getValue());
                    linkedHashMap.put(pair.getFirst(), pair.getSecond());
                }
                map.put(strLIZIZ, new 1FMe(linkedHashMap));
                map2.putAll(r4.LIZIZ);
            }
            if (Intrinsics.LJI(r4.LIZ, str)) {
                return;
            }
        }
    }

    public static Map LIZLLL(Pair... pairArr) {
        ArrayList arrayList = new ArrayList();
        for (Pair pair : pairArr) {
            Object first = pair.getFirst();
            Object second = pair.getSecond();
            if (second != null) {
                arrayList.add(new Pair(first, second));
            }
        }
        return 02y9.LJIJJ(arrayList);
    }

    @Override // com.ss.android.ugc.aweme.aigc.adaptation.creation.migration.AIGCLegacyWorkflowUpgradeMapper
    public final String getMapperName() {
        return this.LIZ;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.1FMa */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:177:0x04be  */
    /* JADX WARN: Removed duplicated region for block: B:198:0x0573  */
    /* JADX WARN: Removed duplicated region for block: B:199:0x0576  */
    /* JADX WARN: Removed duplicated region for block: B:202:0x057f  */
    /* JADX WARN: Removed duplicated region for block: B:210:0x05a8  */
    /* JADX WARN: Removed duplicated region for block: B:224:0x067a A[LOOP:8: B:222:0x0674->B:224:0x067a, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:252:0x06fc A[PHI: r10
  0x06fc: PHI (r10v17 int) = (r10v15 int), (r10v18 int) binds: [B:260:0x071b, B:251:0x06fa] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:255:0x0704  */
    /* JADX WARN: Removed duplicated region for block: B:259:0x0719  */
    /* JADX WARN: Removed duplicated region for block: B:270:0x0748  */
    /* JADX WARN: Removed duplicated region for block: B:273:0x0752  */
    /* JADX WARN: Type inference failed for: r11v11, types: [java.lang.Object, java.util.Collection, java.util.List] */
    /* JADX WARN: Type inference failed for: r21v4 */
    /* JADX WARN: Type inference failed for: r21v5 */
    /* JADX WARN: Type inference failed for: r21v7, types: [java.lang.Object] */
    @Override // com.ss.android.ugc.aweme.aigc.adaptation.creation.migration.AIGCLegacyWorkflowUpgradeMapper
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object map(X.1FlL r35, X.03z4<? super X.1FdU> r36) throws org.json.JSONException, X.1FMa {
        /*
            Method dump skipped, instructions count: 2014
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.gamora.editorpro.aiediting.aigc.arch.EPLegacyWorkflowUpgradeMapper.map(X.1FlL, X.03z4):java.lang.Object");
    }

    @Override // com.ss.android.ugc.aweme.aigc.adaptation.creation.migration.AIGCLegacyWorkflowUpgradeMapper
    public final boolean supports(1FlL r3) {
        return LIZIZ.contains(r3.LIZIZ) && LIZJ.contains(r3.LIZJ);
    }
}
