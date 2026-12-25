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
import X.0ECh;
import X.0FJu;
import X.0QNH;
import X.C1U5K;
import X.C1U9Z;
import X.C293931U7z;
import com.ss.android.ugc.aweme.aigc.asynctask.experiment.AigcNleRestoreClearEffectsExperiment;
import com.ss.android.ugc.effectmanager.common.model.UrlModel;
import com.ss.android.ugc.effectmanager.common.model.UrlModel$$serializer;
import java.util.List;

@06mP
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public /* synthetic */ class EffectPanelModel$$serializer implements 092x<EffectPanelModel> {
    public static final EffectPanelModel$$serializer INSTANCE;
    public static final 097D descriptor;

    static {
        EffectPanelModel$$serializer effectPanelModel$$serializer = new EffectPanelModel$$serializer();
        INSTANCE = effectPanelModel$$serializer;
        097F r2 = new 097F("com.ss.android.ugc.effectmanager.effect.model.EffectPanelModel", effectPanelModel$$serializer, 6);
        r2.LJIIJ("text", true);
        r2.LJIIJ("id", true);
        r2.LJIIJ("icon", true);
        r2.LJIIJ("tags", true);
        r2.LJIIJ("tags_updated_at", true);
        r2.LJIIJ("extra", true);
        descriptor = r2;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final 092n<?>[] childSerializers() {
        02zH[] r4 = EffectPanelModel.$childSerializers;
        0ECh r2 = 0ECh.LIZ;
        return new 092n[]{C1U5K.LIZ(r2), C1U5K.LIZ(r2), C1U5K.LIZ(UrlModel$$serializer.INSTANCE), r4[3].getValue(), C1U5K.LIZ(r2), C1U5K.LIZ(r2)};
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.0QNH */
    /* renamed from: deserialize, reason: merged with bridge method [inline-methods] */
    public final EffectPanelModel m98deserialize(097b r16) throws 0QNH {
        097D r5 = descriptor;
        097c r4 = r16.LIZJ(r5);
        02zH[] r6 = EffectPanelModel.$childSerializers;
        r4.LJJIII();
        String str = null;
        int i = 0;
        String str2 = null;
        UrlModel urlModel = null;
        List list = null;
        String str3 = null;
        String str4 = null;
        while (true) {
            int iLJIJI = r4.LJIJI(r5);
            switch (iLJIJI) {
                case -1:
                    r4.LIZ(r5);
                    return new EffectPanelModel(i, str, str2, urlModel, list, str3, str4, (C1U9Z) null);
                case 0:
                    str = (String) r4.LJIL(r5, 0, 0ECh.LIZ, str);
                    i |= 1;
                    break;
                case 1:
                    str2 = (String) r4.LJIL(r5, 1, 0ECh.LIZ, str2);
                    i |= 2;
                    break;
                case 2:
                    urlModel = (UrlModel) r4.LJIL(r5, 2, UrlModel$$serializer.INSTANCE, urlModel);
                    i |= 4;
                    break;
                case 3:
                    list = (List) r4.LJI(r5, 3, (092m) r6[3].getValue(), list);
                    i |= 8;
                    break;
                case AigcNleRestoreClearEffectsExperiment.ALL /* 4 */:
                    str3 = (String) r4.LJIL(r5, 4, 0ECh.LIZ, str3);
                    i |= 16;
                    break;
                case 5:
                    str4 = (String) r4.LJIL(r5, 5, 0ECh.LIZ, str4);
                    i |= 32;
                    break;
                default:
                    throw new C293931U7z(iLJIJI);
            }
        }
    }

    public final 097D getDescriptor() {
        return descriptor;
    }

    public final void serialize(0BYD r3, EffectPanelModel effectPanelModel) {
        097D r1 = descriptor;
        0BYE r0 = r3.LIZJ(r1);
        EffectPanelModel.write$Self(effectPanelModel, r0, r1);
        r0.LIZ(r1);
    }

    public /* bridge */ /* synthetic */ 092n[] typeParametersSerializers() {
        return 0FJu.LIZ;
    }
}
