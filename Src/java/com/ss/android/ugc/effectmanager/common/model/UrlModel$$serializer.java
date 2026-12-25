package com.ss.android.ugc.effectmanager.common.model;

import X.02zH;
import X.06mP;
import X.092m;
import X.092n;
import X.092x;
import X.097D;
import X.097F;
import X.097b;
import X.097c;
import X.0BYD;
import X.0BYE;
import X.0ECh;
import X.0FJu;
import X.0K1t;
import X.0QNH;
import X.C1U5K;
import X.C1U9Z;
import X.C293931U7z;
import java.util.List;

@06mP
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public /* synthetic */ class UrlModel$$serializer implements 092x<UrlModel> {
    public static final UrlModel$$serializer INSTANCE;
    public static final 097D descriptor;

    static {
        UrlModel$$serializer urlModel$$serializer = new UrlModel$$serializer();
        INSTANCE = urlModel$$serializer;
        097F r2 = new 097F("com.ss.android.ugc.effectmanager.common.model.UrlModel", urlModel$$serializer, 5);
        r2.LJIIJ("url_list", true);
        r2.LJIIJ("url_prefix", true);
        r2.LJIIJ("uri", true);
        r2.LJIIJ("md5", true);
        r2.LJIIJ("url_sub_type", true);
        descriptor = r2;
    }

    public final 092n<?>[] childSerializers() {
        02zH[] r2 = UrlModel.$childSerializers;
        0ECh r22 = 0ECh.LIZ;
        return new 092n[]{C1U5K.LIZ((092n) r2[0].getValue()), C1U5K.LIZ((092n) r2[1].getValue()), C1U5K.LIZ(r22), C1U5K.LIZ(r22), C1U5K.LIZ(0K1t.LIZ)};
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.0QNH */
    /* renamed from: deserialize, reason: merged with bridge method [inline-methods] */
    public final UrlModel m90deserialize(097b r16) throws 0QNH {
        097D r4 = descriptor;
        097c r3 = r16.LIZJ(r4);
        02zH[] r7 = UrlModel.$childSerializers;
        r3.LJJIII();
        List list = null;
        int i = 0;
        List list2 = null;
        String str = null;
        String str2 = null;
        Integer num = null;
        while (true) {
            int iLJIJI = r3.LJIJI(r4);
            if (iLJIJI == -1) {
                r3.LIZ(r4);
                return new UrlModel(i, list, list2, str, str2, num, (C1U9Z) null);
            }
            if (iLJIJI == 0) {
                list = (List) r3.LJIL(r4, 0, (092m) r7[0].getValue(), list);
                i |= 1;
            } else if (iLJIJI == 1) {
                list2 = (List) r3.LJIL(r4, 1, (092m) r7[1].getValue(), list2);
                i |= 2;
            } else if (iLJIJI == 2) {
                str = (String) r3.LJIL(r4, 2, 0ECh.LIZ, str);
                i |= 4;
            } else if (iLJIJI == 3) {
                str2 = (String) r3.LJIL(r4, 3, 0ECh.LIZ, str2);
                i |= 8;
            } else {
                if (iLJIJI != 4) {
                    throw new C293931U7z(iLJIJI);
                }
                num = (Integer) r3.LJIL(r4, 4, 0K1t.LIZ, num);
                i |= 16;
            }
        }
    }

    public final 097D getDescriptor() {
        return descriptor;
    }

    public final void serialize(0BYD r3, UrlModel urlModel) {
        097D r1 = descriptor;
        0BYE r0 = r3.LIZJ(r1);
        UrlModel.write$Self(urlModel, r0, r1);
        r0.LIZ(r1);
    }

    public /* bridge */ /* synthetic */ 092n[] typeParametersSerializers() {
        return 0FJu.LIZ;
    }
}
