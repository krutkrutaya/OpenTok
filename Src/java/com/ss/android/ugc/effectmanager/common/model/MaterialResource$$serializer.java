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
import X.C293911U7x;
import X.C293931U7z;
import com.ss.android.ugc.aweme.aigc.asynctask.experiment.AigcNleRestoreClearEffectsExperiment;
import java.util.List;

@06mP
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public /* synthetic */ class MaterialResource$$serializer implements 092x<MaterialResource> {
    public static final MaterialResource$$serializer INSTANCE;
    public static final 097D descriptor;

    static {
        MaterialResource$$serializer materialResource$$serializer = new MaterialResource$$serializer();
        INSTANCE = materialResource$$serializer;
        097F r2 = new 097F("com.ss.android.ugc.effectmanager.common.model.MaterialResource", materialResource$$serializer, 9);
        r2.LJIIJ("resource_key", true);
        r2.LJIIJ("CDNList", true);
        r2.LJIIJ("uri", true);
        r2.LJIIJ("BaseInfo", true);
        r2.LJIIJ("version", true);
        r2.LJIIJ("type", true);
        r2.LJIIJ("isAssetMaterial", true);
        r2.LJIIJ("skipVerifyMd5", true);
        r2.LJIIJ("assetType", true);
        descriptor = r2;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final 092n<?>[] childSerializers() {
        02zH<092n<Object>>[] r2 = MaterialResource.$childSerializers;
        0ECh r4 = 0ECh.LIZ;
        0K1t r22 = 0K1t.LIZ;
        C293911U7x c293911U7x = C293911U7x.LIZ;
        return new 092n[]{r4, r2[1].getValue(), r4, C1U5K.LIZ(BaseInfo$$serializer.INSTANCE), r22, r4, c293911U7x, c293911U7x, C1U5K.LIZ(r22)};
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.0QNH */
    /* renamed from: deserialize, reason: merged with bridge method [inline-methods] */
    public final MaterialResource m89deserialize(097b r17) throws 0QNH {
        097D r3 = descriptor;
        097c r2 = r17.LIZJ(r3);
        02zH<092n<Object>>[] r4 = MaterialResource.$childSerializers;
        r2.LJJIII();
        Integer num = null;
        String strLJIILL = null;
        List list = null;
        String strLJIILL2 = null;
        BaseInfo baseInfo = null;
        String strLJIILL3 = null;
        int i = 0;
        int iLIZLLL = 0;
        boolean zLJJ = false;
        boolean zLJJ2 = false;
        while (true) {
            int iLJIJI = r2.LJIJI(r3);
            switch (iLJIJI) {
                case -1:
                    r2.LIZ(r3);
                    return new MaterialResource(i, strLJIILL, list, strLJIILL2, baseInfo, iLIZLLL, strLJIILL3, zLJJ, zLJJ2, num, null);
                case 0:
                    strLJIILL = r2.LJIILL(r3, 0);
                    i |= 1;
                    break;
                case 1:
                    list = (List) r2.LJI(r3, 1, (092m) r4[1].getValue(), list);
                    i |= 2;
                    break;
                case 2:
                    strLJIILL2 = r2.LJIILL(r3, 2);
                    i |= 4;
                    break;
                case 3:
                    baseInfo = (BaseInfo) r2.LJIL(r3, 3, BaseInfo$$serializer.INSTANCE, baseInfo);
                    i |= 8;
                    break;
                case AigcNleRestoreClearEffectsExperiment.ALL /* 4 */:
                    iLIZLLL = r2.LIZLLL(r3, 4);
                    i |= 16;
                    break;
                case 5:
                    strLJIILL3 = r2.LJIILL(r3, 5);
                    i |= 32;
                    break;
                case 6:
                    zLJJ = r2.LJJ(r3, 6);
                    i |= 64;
                    break;
                case 7:
                    zLJJ2 = r2.LJJ(r3, 7);
                    i |= 128;
                    break;
                case 8:
                    num = (Integer) r2.LJIL(r3, 8, 0K1t.LIZ, num);
                    i |= 256;
                    break;
                default:
                    throw new C293931U7z(iLJIJI);
            }
        }
    }

    public final 097D getDescriptor() {
        return descriptor;
    }

    public final void serialize(0BYD r3, MaterialResource materialResource) {
        097D r1 = descriptor;
        0BYE r0 = r3.LIZJ(r1);
        MaterialResource.write$Self$ckresource_model_release(materialResource, r0, r1);
        r0.LIZ(r1);
    }

    public /* bridge */ /* synthetic */ 092n[] typeParametersSerializers() {
        return 0FJu.LIZ;
    }
}
