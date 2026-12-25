package com.ss.android.ugc.effectmanager.effect.model;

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
import X.0QNH;
import X.C1U5K;
import X.C293931U7z;
import com.ss.android.ugc.effectmanager.effect.model.PanelInfoModel;

@06mP
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public /* synthetic */ class PanelInfoModel$FilterEffect$$serializer implements 092x<PanelInfoModel.FilterEffect> {
    public static final PanelInfoModel$FilterEffect$$serializer INSTANCE;
    public static final 097D descriptor;

    static {
        PanelInfoModel$FilterEffect$$serializer panelInfoModel$FilterEffect$$serializer = new PanelInfoModel$FilterEffect$$serializer();
        INSTANCE = panelInfoModel$FilterEffect$$serializer;
        097F r2 = new 097F("com.ss.android.ugc.effectmanager.effect.model.PanelInfoModel.FilterEffect", panelInfoModel$FilterEffect$$serializer, 3);
        r2.LJIIJ("Id", true);
        r2.LJIIJ("ReasonCode", true);
        r2.LJIIJ("ReasonMsg", true);
        descriptor = r2;
    }

    public final 092n<?>[] childSerializers() {
        0FIE r2 = 0FIE.LIZ;
        return new 092n[]{C1U5K.LIZ(r2), C1U5K.LIZ(r2), C1U5K.LIZ(0ECh.LIZ)};
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.0QNH */
    /* renamed from: deserialize, reason: merged with bridge method [inline-methods] */
    public final PanelInfoModel.FilterEffect m104deserialize(097b r13) throws 0QNH {
        097D r6 = descriptor;
        097c r5 = r13.LIZJ(r6);
        r5.LJJIII();
        Long l = null;
        int i = 0;
        Long l2 = null;
        String str = null;
        while (true) {
            int iLJIJI = r5.LJIJI(r6);
            if (iLJIJI == -1) {
                r5.LIZ(r6);
                return new PanelInfoModel.FilterEffect(i, l, l2, str, null);
            }
            if (iLJIJI == 0) {
                l = (Long) r5.LJIL(r6, 0, 0FIE.LIZ, l);
                i |= 1;
            } else if (iLJIJI == 1) {
                l2 = (Long) r5.LJIL(r6, 1, 0FIE.LIZ, l2);
                i |= 2;
            } else {
                if (iLJIJI != 2) {
                    throw new C293931U7z(iLJIJI);
                }
                str = (String) r5.LJIL(r6, 2, 0ECh.LIZ, str);
                i |= 4;
            }
        }
    }

    public final 097D getDescriptor() {
        return descriptor;
    }

    public final void serialize(0BYD r3, PanelInfoModel.FilterEffect filterEffect) {
        097D r1 = descriptor;
        0BYE r0 = r3.LIZJ(r1);
        PanelInfoModel.FilterEffect.write$Self$ckresource_model_release(filterEffect, r0, r1);
        r0.LIZ(r1);
    }

    public /* bridge */ /* synthetic */ 092n[] typeParametersSerializers() {
        return 0FJu.LIZ;
    }
}
