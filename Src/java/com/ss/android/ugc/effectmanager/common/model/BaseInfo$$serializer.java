package com.ss.android.ugc.effectmanager.common.model;

import X.06mP;
import X.092n;
import X.092x;
import X.097D;
import X.097F;
import X.097b;
import X.097c;
import X.0BYD;
import X.0BYE;
import X.0ECh;
import X.0FIE;
import X.0FJu;
import X.0K1t;
import X.0QNH;
import X.C1U5K;
import X.C293931U7z;

@06mP
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public /* synthetic */ class BaseInfo$$serializer implements 092x<BaseInfo> {
    public static final BaseInfo$$serializer INSTANCE;
    public static final 097D descriptor;

    static {
        BaseInfo$$serializer baseInfo$$serializer = new BaseInfo$$serializer();
        INSTANCE = baseInfo$$serializer;
        097F r2 = new 097F("com.ss.android.ugc.effectmanager.common.model.BaseInfo", baseInfo$$serializer, 5);
        r2.LJIIJ("ext", true);
        r2.LJIIJ("size", true);
        r2.LJIIJ("height", true);
        r2.LJIIJ("width", true);
        r2.LJIIJ("duration", true);
        descriptor = r2;
    }

    public final 092n<?>[] childSerializers() {
        0FIE r3 = 0FIE.LIZ;
        0K1t r2 = 0K1t.LIZ;
        return new 092n[]{0ECh.LIZ, r3, C1U5K.LIZ(r2), C1U5K.LIZ(r2), C1U5K.LIZ(r3)};
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.0QNH */
    /* renamed from: deserialize, reason: merged with bridge method [inline-methods] */
    public final BaseInfo m88deserialize(097b r16) throws 0QNH {
        097D r5 = descriptor;
        097c r4 = r16.LIZJ(r5);
        r4.LJJIII();
        String strLJIILL = null;
        int i = 0;
        Integer num = null;
        Integer num2 = null;
        Long l = null;
        long jLJIJJ = 0;
        while (true) {
            int iLJIJI = r4.LJIJI(r5);
            if (iLJIJI == -1) {
                r4.LIZ(r5);
                return new BaseInfo(i, strLJIILL, jLJIJJ, num, num2, l, null);
            }
            if (iLJIJI == 0) {
                strLJIILL = r4.LJIILL(r5, 0);
                i |= 1;
            } else if (iLJIJI == 1) {
                jLJIJJ = r4.LJIJJ(r5, 1);
                i |= 2;
            } else if (iLJIJI == 2) {
                num = (Integer) r4.LJIL(r5, 2, 0K1t.LIZ, num);
                i |= 4;
            } else if (iLJIJI == 3) {
                num2 = (Integer) r4.LJIL(r5, 3, 0K1t.LIZ, num2);
                i |= 8;
            } else {
                if (iLJIJI != 4) {
                    throw new C293931U7z(iLJIJI);
                }
                l = (Long) r4.LJIL(r5, 4, 0FIE.LIZ, l);
                i |= 16;
            }
        }
    }

    public final 097D getDescriptor() {
        return descriptor;
    }

    public final void serialize(0BYD r3, BaseInfo baseInfo) {
        097D r1 = descriptor;
        0BYE r0 = r3.LIZJ(r1);
        BaseInfo.write$Self$ckresource_model_release(baseInfo, r0, r1);
        r0.LIZ(r1);
    }

    public /* bridge */ /* synthetic */ 092n[] typeParametersSerializers() {
        return 0FJu.LIZ;
    }
}
