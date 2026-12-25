package com.ss.android.ugc.aweme.socialgame.impl.playable.route;

import X.030D;
import X.030F;
import X.040A;
import X.040F;
import X.07EY;
import X.0Eoa;
import X.0HNy;
import X.0HS4;
import X.0ZxM;
import X.0lMW;
import X.0uff;
import X.0ufg;
import X.C0CPF;
import X.C1I8S;
import X.C1I8T;
import X.C1I8U;
import X.C297641I3a;
import X.C297651I3b;
import X.C298961I8c;
import X.C300581IEi;
import X.C752902xx;
import X.C753602y4;
import android.content.Context;
import android.os.Bundle;
import com.bytedance.router.route.IRouteAction;
import kotlin.coroutines.CoroutineContext;

/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class PlayableResultRouteAction implements IRouteAction {
    public static final int $stable = 0;
    public static final C298961I8c Companion = new Object() { // from class: X.1I8c
    };

    public final 0Eoa locateResultCard(C297651I3b c297651I3b) {
        0Eoa r6;
        0Eoa r0;
        0Eoa r62;
        Long lLJIILIIL = C752902xx.LJIILIIL(c297651I3b.LIZJ);
        if (lLJIILIIL != null) {
            long jLongValue = lLJIILIIL.longValue();
            try {
                C0CPF c0cpfLIZ = 0HS4.LIZ(C0CPF.LIZ);
                r62 = c0cpfLIZ != null ? c0cpfLIZ.LJJLIIIJJIZ(jLongValue) : null;
                030D.constructor-impl(r62);
            } catch (Throwable th) {
                r62 = new 030F(th);
                030D.constructor-impl(r62);
            }
            if (030D.isFailure-impl(r62)) {
                r62 = null;
            }
            r6 = r62;
        } else {
            r6 = null;
        }
        if (r6 != null) {
            if (C300581IEi.LIZIZ(r6) != null) {
                return r6;
            }
            0uff r3 = 0uff.LIZ;
            String str = c297651I3b.LIZ;
            long msgId = r6.getMsgId();
            r3.getClass();
            0ufg r02 = 0uff.LIZIZ(msgId, str);
            if (r02 != null) {
                return r02.LIZIZ;
            }
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("no result card replies to msg=");
            sbLIZ.append(r6.getMsgId());
            sbLIZ.append(" type=");
            sbLIZ.append(r6.getMsgType());
            0ZxM.LIZ("PlayableResultRoute", C753602y4.LIZIZ(sbLIZ));
            return null;
        }
        StringBuilder sbLIZ2 = C753602y4.LIZ();
        sbLIZ2.append("exact message miss, scan conv=");
        sbLIZ2.append(c297651I3b.LIZ);
        0ZxM.LIZLLL("PlayableResultRoute", C753602y4.LIZIZ(sbLIZ2));
        if (lLJIILIIL != null) {
            long jLongValue2 = lLJIILIIL.longValue();
            0uff r1 = 0uff.LIZ;
            String str2 = c297651I3b.LIZ;
            r1.getClass();
            0ufg r03 = 0uff.LIZIZ(jLongValue2, str2);
            if (r03 != null && (r0 = r03.LIZIZ) != null) {
                return r0;
            }
        }
        0uff r12 = 0uff.LIZ;
        String str3 = c297651I3b.LIZ;
        r12.getClass();
        0ufg r04 = 0uff.LIZ(str3);
        if (r04 != null) {
            return r04.LIZIZ;
        }
        return null;
    }

    public Object open(Context context, String str, Bundle bundle) {
        C1I8S c1i8sLIZ;
        if (!07EY.LIZIZ()) {
            return Boolean.FALSE;
        }
        C297641I3a.LIZ.getClass();
        C297651I3b c297651I3bLIZJ = C297641I3a.LIZJ(str, true);
        if (c297651I3bLIZJ != null && (c1i8sLIZ = C1I8U.LIZ(0HNy.LIZ(), null)) != null) {
            040A.LIZLLL(0lMW.LIZIZ, (CoroutineContext) null, (040F) null, new C1I8T(c1i8sLIZ, context, c297651I3bLIZJ, this, null), 3);
            return Boolean.TRUE;
        }
        return Boolean.FALSE;
    }
}
