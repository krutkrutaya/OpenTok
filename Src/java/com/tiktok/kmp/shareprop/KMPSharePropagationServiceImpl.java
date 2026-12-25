package com.tiktok.kmp.shareprop;

import X.030D;
import X.030F;
import X.03z4;
import X.040A;
import X.040F;
import X.0BQA;
import X.0K1v;
import X.0K1w;
import X.1UFI;
import X.C0FL5;
import X.C0FL9;
import X.C0FLA;
import X.C0FLB;
import X.C0nPB;
import X.C0nPC;
import X.C80470o4c;
import X.C80480o4d;
import java.util.Map;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;

/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class KMPSharePropagationServiceImpl implements IKMPSharePropagationService {
    @Override // com.tiktok.kmp.shareprop.IKMPSharePropagationService
    public final void LIZ(String str, String str2, Integer num, Long l, Integer num2) {
        C0nPB c0nPB;
        C0FL5 c0fl5 = C0FL5.LIZ;
        boolean zBooleanValue = ((Boolean) C0FLB.LIZ.getValue()).booleanValue();
        c0fl5.getClass();
        long epochMilliseconds = 0BQA.LIZ.now().toEpochMilliseconds();
        if (str == null || str.length() == 0 || str2 == null || str2.length() == 0 || num == null || l == null || num2 == null || l.longValue() <= 0 || num2.intValue() <= 0) {
            return;
        }
        try {
            1UFI r5 = C0FL5.LIZ(num.intValue(), str, str2);
            if (r5 != null) {
                if (zBooleanValue) {
                    C0FLA c0fla = C0FL5.LIZJ;
                    C0FL9 c0fl9 = C0FL5.LIZIZ;
                    long jLongValue = l.longValue();
                    int iIntValue = num2.intValue();
                    c0fla.getClass();
                    040A.LIZLLL(C0FLA.LIZIZ, (CoroutineContext) null, (040F) null, new 0K1w(c0fl9, jLongValue, iIntValue, ((Number) 040A.LJFF(new 0K1v(r5, jLongValue, iIntValue, (03z4) null))).longValue(), (03z4) null), 3);
                    c0nPB = new C0nPB(false);
                } else {
                    C0FLA c0fla2 = C0FL5.LIZJ;
                    C0FL9 c0fl92 = C0FL5.LIZIZ;
                    long jLongValue2 = l.longValue();
                    int iIntValue2 = num2.intValue();
                    c0fla2.getClass();
                    c0nPB = (C0nPB) 040A.LJFF(new C80480o4d(c0fl92, r5, jLongValue2, iIntValue2, null));
                }
                C0FL5.LIZJ(epochMilliseconds, "write", c0nPB.LIZ);
                030D.constructor-impl(Unit.LIZ);
            }
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
    }

    @Override // com.tiktok.kmp.shareprop.IKMPSharePropagationService
    public final Map<String, String> LIZIZ(String str, Integer num, Long l) {
        Map mapLIZIZ;
        C0FL5.LIZ.getClass();
        long epochMilliseconds = 0BQA.LIZ.now().toEpochMilliseconds();
        if ((str == null || str.length() == 0) || num == null || l == null || l.longValue() <= 0) {
            return null;
        }
        try {
            C0FLA c0fla = C0FL5.LIZJ;
            C0FL9 c0fl9 = C0FL5.LIZIZ;
            int iIntValue = num.intValue();
            long jLongValue = l.longValue();
            c0fla.getClass();
            C0nPC c0nPC = (C0nPC) 040A.LJFF(new C80470o4c(c0fl9, jLongValue, str, iIntValue, null));
            C0FL5.LIZJ(epochMilliseconds, "read", c0nPC.LIZIZ);
            1UFI r0 = c0nPC.LIZ;
            mapLIZIZ = r0 != null ? C0FL5.LIZIZ(r0) : null;
            030D.constructor-impl(mapLIZIZ);
        } catch (Throwable th) {
            mapLIZIZ = new 030F(th);
            030D.constructor-impl(mapLIZIZ);
        }
        return 030D.isFailure-impl(mapLIZIZ) ? null : mapLIZIZ;
    }
}
