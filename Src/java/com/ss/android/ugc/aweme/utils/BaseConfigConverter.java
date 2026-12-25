package com.ss.android.ugc.aweme.utils;

import X.03BU;
import X.04be;
import X.04bf;
import X.04bg;
import X.06QF;
import X.06Rp;
import X.10Od;
import X.10TX;
import X.1ben;
import com.bytedance.ies.foundation.base.IBaseConfigConverter;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class BaseConfigConverter implements IBaseConfigConverter {
    public static volatile /* synthetic */ BaseConfigConverter LIZ;

    public static /* synthetic */ BaseConfigConverter LIZIZ() {
        BaseConfigConverter baseConfigConverter;
        BaseConfigConverter baseConfigConverter2 = LIZ;
        if (baseConfigConverter2 != null) {
            return baseConfigConverter2;
        }
        synchronized (BaseConfigConverter.class) {
            baseConfigConverter = LIZ;
            if (baseConfigConverter == null) {
                baseConfigConverter = new BaseConfigConverter();
                LIZ = baseConfigConverter;
            }
        }
        return baseConfigConverter;
    }

    @Override // com.bytedance.ies.foundation.base.IBaseConfigConverter
    public final 04bf LIZ(04be r4) {
        if (r4 instanceof 04bf) {
            return (04bf) r4;
        }
        if (r4 instanceof 10TX) {
            return new 06QF(((10TX) r4).LIZ);
        }
        if (r4 instanceof 10Od) {
            10Od r42 = (10Od) r4;
            if (03BU.LJJJI(r42.LIZ, new int[]{-1, 0, 1, 2, 6, 7, 8, 9, 10, 11}) >= 0) {
                return new 06Rp(r42.LIZ);
            }
            return null;
        }
        if (!(r4 instanceof 1ben)) {
            return null;
        }
        04bg r2 = new 04bg(false, 3);
        1ben r43 = (1ben) r4;
        r2.LIZ = r43.LIZ;
        r2.LIZIZ = r43.LIZIZ;
        r2.LIZJ = r43.LIZJ;
        r2.LIZLLL = r43.LIZLLL;
        r2.LJ = r43.LJ;
        r2.LJFF = r43.LJFF;
        r2.LJI = r43.LJI;
        return r2;
    }
}
