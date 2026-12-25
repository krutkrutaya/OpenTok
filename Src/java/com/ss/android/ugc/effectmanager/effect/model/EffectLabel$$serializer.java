package com.ss.android.ugc.effectmanager.effect.model;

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
import X.0FJu;
import X.0QNH;
import X.C1U9Z;
import X.C293931U7z;
import java.util.List;

@06mP
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public /* synthetic */ class EffectLabel$$serializer implements 092x<EffectLabel> {
    public static final EffectLabel$$serializer INSTANCE;
    public static final 097D descriptor;

    static {
        EffectLabel$$serializer effectLabel$$serializer = new EffectLabel$$serializer();
        INSTANCE = effectLabel$$serializer;
        097F r2 = new 097F("com.ss.android.ugc.effectmanager.effect.model.EffectLabel", effectLabel$$serializer, 3);
        r2.LJIIJ("label_one", true);
        r2.LJIIJ("label_two", true);
        r2.LJIIJ("label_platform", true);
        descriptor = r2;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final 092n<?>[] childSerializers() {
        02zH<092n<Object>>[] r3 = EffectLabel.$childSerializers;
        return new 092n[]{r3[0].getValue(), r3[1].getValue(), r3[2].getValue()};
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.0QNH */
    /* renamed from: deserialize, reason: merged with bridge method [inline-methods] */
    public final EffectLabel m97deserialize(097b r14) throws 0QNH {
        097D r4 = descriptor;
        097c r5 = r14.LIZJ(r4);
        02zH<092n<Object>>[] r7 = EffectLabel.$childSerializers;
        r5.LJJIII();
        List list = null;
        int i = 0;
        List list2 = null;
        List list3 = null;
        while (true) {
            int iLJIJI = r5.LJIJI(r4);
            if (iLJIJI == -1) {
                r5.LIZ(r4);
                return new EffectLabel(i, list, list2, list3, (C1U9Z) null);
            }
            if (iLJIJI == 0) {
                list = (List) r5.LJI(r4, 0, (092m) r7[0].getValue(), list);
                i |= 1;
            } else if (iLJIJI == 1) {
                list2 = (List) r5.LJI(r4, 1, (092m) r7[1].getValue(), list2);
                i |= 2;
            } else {
                if (iLJIJI != 2) {
                    throw new C293931U7z(iLJIJI);
                }
                list3 = (List) r5.LJI(r4, 2, (092m) r7[2].getValue(), list3);
                i |= 4;
            }
        }
    }

    public final 097D getDescriptor() {
        return descriptor;
    }

    public final void serialize(0BYD r3, EffectLabel effectLabel) {
        097D r1 = descriptor;
        0BYE r0 = r3.LIZJ(r1);
        EffectLabel.write$Self$ckresource_model_release(effectLabel, r0, r1);
        r0.LIZ(r1);
    }

    public /* bridge */ /* synthetic */ 092n[] typeParametersSerializers() {
        return 0FJu.LIZ;
    }
}
