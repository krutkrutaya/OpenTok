package X;

import com.bytedance.im.core.proto.ReferenceInfo;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.google.gson.Gson;
import com.google.gson.t;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0G7N, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0G7N {
    public static final /* synthetic */ int LIZ = 0;

    public static final void LIZ(0C8m r5, 0Eoa r6, 0CIU<0Eoa> r7, boolean z) throws Throwable {
        if (r5.Fp().LJJLI.LIZ) {
            r5.LJIIIIZZ().LIZJ(new 0uRf(r5, r6, z), new 0uRg(r7, r6), true, r5.LJIIIZ().LIZIZ());
        } else {
            r7.onSuccess(r6);
        }
    }

    public static final void LIZIZ(0C8m r10, C0Fo8 c0Fo8, 0Eoa r12, boolean z) {
        ReferenceInfo referenceInfo;
        Long l;
        if (r10.Fp().LJJLI.LIZ && (referenceInfo = r12.getReferenceInfo()) != null) {
            Long l2 = referenceInfo.referenced_message_conv_index;
            if ((l2 == null || l2.longValue() <= 0) && (l = referenceInfo.referenced_message_id) != null) {
                long jLongValue = l.longValue();
                long jLJIJI = c0Fo8.LJIJI(jLongValue, r12.getConversationId());
                if (jLJIJI <= 0) {
                    return;
                }
                0Ixt r1 = referenceInfo.m109newBuilder();
                r1.LJIIL = Long.valueOf(jLJIJI);
                r12.setRefMsg(r1.LIZIZ());
                if (z) {
                    r10.LJIIIZ().LIZIZ().execute(new 0uQY(r10, r12.getConversationId(), jLongValue, jLJIJI));
                }
            }
        }
    }

    public static final ReferenceInfo LIZJ(0C8m r8, 0Eoa r9, ReferenceInfo referenceInfo) {
        ReferenceInfo referenceInfo2;
        Long l;
        ReferenceInfo referenceInfoLIZIZ;
        0Eoa r3;
        String conversationId;
        if (!r8.Fp().LJJLI.LIZ) {
            if (referenceInfo.referenced_message_conv_index == null) {
                return referenceInfo;
            }
            0Ixt r0 = referenceInfo.m109newBuilder();
            r0.LJIIL = null;
            return r0.LIZIZ();
        }
        Long l2 = referenceInfo.referenced_message_conv_index;
        if (l2 != null && l2.longValue() > 0) {
            return referenceInfo;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ref_");
        sbLIZ.append(referenceInfo.referenced_message_id);
        String strLJJ = r8.LJIILLIIL().LIZ().LIZIZ().LIZJ().LJJ(r9.getUuid(), 02y4.LIZIZ(sbLIZ));
        if (strLJJ != null) {
            try {
                referenceInfo2 = (ReferenceInfo) GsonProtectorUtils.fromJson(0Cff.LIZ, strLJJ, ReferenceInfo.class);
            } catch (t e) {
                r8.LIZJ().LJIIIZ("mergeReferenceIndex json error", e);
            }
        } else {
            referenceInfo2 = null;
        }
        if (referenceInfo2 == null) {
            referenceInfo2 = r9.getReferenceInfo();
        }
        Long l3 = referenceInfo.referenced_message_conv_index;
        if ((l3 == null || l3.longValue() <= 0) && referenceInfo2 != null && Intrinsics.LJI(referenceInfo2.referenced_message_id, referenceInfo.referenced_message_id) && (l = referenceInfo2.referenced_message_conv_index) != null && l.longValue() > 0) {
            0Ixt r1 = referenceInfo.m109newBuilder();
            r1.LJIIL = referenceInfo2.referenced_message_conv_index;
            referenceInfoLIZIZ = r1.LIZIZ();
        } else {
            referenceInfoLIZIZ = referenceInfo;
        }
        Long l4 = referenceInfoLIZIZ.referenced_message_conv_index;
        if (l4 != null && l4.longValue() > 0) {
            return referenceInfoLIZIZ;
        }
        Long l5 = referenceInfo.referenced_message_id;
        if (l5 != null) {
            r3 = r8.LJIILLIIL().LIZ().LIZIZ().LJ().LJJI(l5.longValue());
            if (r3 != null) {
                conversationId = r3.getConversationId();
            }
            if (Intrinsics.LJI(conversationId, r9.getConversationId()) || r3 == null || r3.getIndex() <= 0) {
                return referenceInfoLIZIZ;
            }
            0Ixt r2 = referenceInfoLIZIZ.m109newBuilder();
            r2.LJIIL = r3 != null ? Long.valueOf(r3.getIndex()) : null;
            return r2.LIZIZ();
        }
        r3 = null;
        conversationId = null;
        if (Intrinsics.LJI(conversationId, r9.getConversationId())) {
        }
        return referenceInfoLIZIZ;
    }

    public static void LIZLLL(0C8m r3, List list, String str) {
        r3.LJIILLIIL().LIZ().getProxy().LIZIZ(new 0uQ1(r3, 03SI.LJJJJLI(list), str));
    }

    public static final void LJ(0C8m r1, String str, Long l, Long l2, boolean z) throws Exception {
        LJFF(r1, Collections.singletonList(new 0uUg(str, l, l2)), z);
    }

    /* JADX WARN: Removed duplicated region for block: B:64:0x0162  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void LJFF(X.0C8m r24, java.util.List<X.0uUg> r25, boolean r26) throws java.lang.Exception {
        /*
            Method dump skipped, instructions count: 477
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0G7N.LJFF(X.0C8m, java.util.List, boolean):void");
    }

    public static final void LJI(0C8m r7, String str, EnumC47110Hok enumC47110Hok) throws Exception {
        0CCx proxy = r7.LJIILLIIL().LIZ().getProxy();
        boolean zLIZJ = proxy.LIZJ();
        if (!zLIZJ) {
            proxy.LJI("UpdateReferencedMsgUseCase.updateRefMsgListStatus");
        }
        boolean z = !zLIZJ && proxy.LIZJ();
        try {
            List listLJIIIIZZ = LJIIIIZZ(r7, str, enumC47110Hok);
            if (z) {
                proxy.LJFF("UpdateReferencedMsgUseCase.updateRefMsgListStatus", true);
            }
            if (listLJIIIIZZ == null || ((ArrayList) listLJIIIIZZ).isEmpty()) {
                return;
            }
            LIZLLL(r7, listLJIIIIZZ, "Update ref list status");
        } catch (Exception e) {
            if (z) {
                proxy.LJFF("UpdateReferencedMsgUseCase.updateRefMsgListStatus", false);
            }
            throw e;
        }
    }

    public static ReferenceInfo LJII(ReferenceInfo referenceInfo, long j, long j2, boolean z) {
        Long l;
        Long l2 = referenceInfo.referenced_message_id;
        if (l2 == null || l2.longValue() != j) {
            return null;
        }
        Long l3 = referenceInfo.referenced_message_conv_index;
        if (l3 != null && l3.longValue() == j2) {
            return null;
        }
        if (z && (l = referenceInfo.referenced_message_conv_index) != null && l.longValue() > 0) {
            return null;
        }
        0Ixt r1 = referenceInfo.m109newBuilder();
        r1.LJIIL = Long.valueOf(j2);
        return r1.LIZIZ();
    }

    public static List LJIIIIZZ(0C8m r11, String str, EnumC47110Hok enumC47110Hok) throws Throwable {
        ReferenceInfo referenceInfo;
        C0HQ2 c0hq2LIZJ = r11.LJIILLIIL().LIZ().LIZIZ().LIZJ();
        C0FoF c0FoFLJ = r11.LJIILLIIL().LIZ().LIZIZ().LJ();
        List<Pair<String, String>> listLIZJ = c0hq2LIZJ.LIZJ(str);
        if (listLIZJ == null || listLIZJ.isEmpty()) {
            return null;
        }
        ArrayList arrayList = new ArrayList();
        for (Pair<String, String> pair : listLIZJ) {
            try {
                String str2 = (String) pair.getFirst();
                String str3 = (String) pair.getSecond();
                Gson gson = 0Cff.LIZ;
                ReferenceInfo referenceInfo2 = (ReferenceInfo) GsonProtectorUtils.fromJson(gson, str3, ReferenceInfo.class);
                0Eoa r8 = c0FoFLJ.LJJJLIIL(str2, false);
                if (r8 != null && (referenceInfo = r8.getReferenceInfo()) != null && Intrinsics.LJI(referenceInfo.referenced_message_id, referenceInfo2.referenced_message_id)) {
                    0Ixt r0 = referenceInfo.m109newBuilder();
                    r0.LJI = enumC47110Hok;
                    if (c0hq2LIZJ.LLJILJIL(str2, r8.getConversationId(), str, GsonProtectorUtils.toJson(gson, r0.LIZIZ()))) {
                        arrayList.add(str2);
                    }
                }
            } catch (t e) {
                r11.LIZJ().LJIIIZ("updateRefMsgListStatus json error", e);
            }
        }
        return arrayList;
    }
}
