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
import X.0K1t;
import X.0QNH;
import X.C1U9Z;
import X.C293911U7x;
import X.C293931U7z;
import com.ss.android.ugc.aweme.aigc.asynctask.experiment.AigcNleRestoreClearEffectsExperiment;
import java.util.List;

@06mP
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public /* synthetic */ class CategoryEffectModel$$serializer implements 092x<CategoryEffectModel> {
    public static final CategoryEffectModel$$serializer INSTANCE;
    public static final 097D descriptor;

    static {
        CategoryEffectModel$$serializer categoryEffectModel$$serializer = new CategoryEffectModel$$serializer();
        INSTANCE = categoryEffectModel$$serializer;
        097F r2 = new 097F("com.ss.android.ugc.effectmanager.effect.model.CategoryEffectModel", categoryEffectModel$$serializer, 10);
        r2.LJIIJ("category_key", true);
        r2.LJIIJ("version", true);
        r2.LJIIJ("has_more", true);
        r2.LJIIJ("cursor", true);
        r2.LJIIJ("sorting_position", true);
        r2.LJIIJ("collection", true);
        r2.LJIIJ("effects", true);
        r2.LJIIJ("bind_effects", true);
        r2.LJIIJ("creation_mode_count", true);
        r2.LJIIJ("isCache", true);
        descriptor = r2;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final 092n<?>[] childSerializers() {
        02zH[] r5 = CategoryEffectModel.$childSerializers;
        0ECh r1 = 0ECh.LIZ;
        C293911U7x c293911U7x = C293911U7x.LIZ;
        0K1t r2 = 0K1t.LIZ;
        return new 092n[]{r1, r1, c293911U7x, r2, r2, r5[5].getValue(), r5[6].getValue(), r5[7].getValue(), r2, c293911U7x};
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.0QNH */
    /* renamed from: deserialize, reason: merged with bridge method [inline-methods] */
    public final CategoryEffectModel m91deserialize(097b r19) throws 0QNH {
        097D r3 = descriptor;
        097c r2 = r19.LIZJ(r3);
        02zH[] r5 = CategoryEffectModel.$childSerializers;
        r2.LJJIII();
        String strLJIILL = null;
        String strLJIILL2 = null;
        List list = null;
        List list2 = null;
        List list3 = null;
        int i = 0;
        boolean zLJJ = false;
        int iLIZLLL = 0;
        int iLIZLLL2 = 0;
        int iLIZLLL3 = 0;
        boolean zLJJ2 = false;
        while (true) {
            int iLJIJI = r2.LJIJI(r3);
            switch (iLJIJI) {
                case -1:
                    r2.LIZ(r3);
                    return new CategoryEffectModel(i, strLJIILL, strLJIILL2, zLJJ, iLIZLLL, iLIZLLL2, list, list2, list3, iLIZLLL3, zLJJ2, (C1U9Z) null);
                case 0:
                    strLJIILL = r2.LJIILL(r3, 0);
                    i |= 1;
                    break;
                case 1:
                    strLJIILL2 = r2.LJIILL(r3, 1);
                    i |= 2;
                    break;
                case 2:
                    zLJJ = r2.LJJ(r3, 2);
                    i |= 4;
                    break;
                case 3:
                    iLIZLLL = r2.LIZLLL(r3, 3);
                    i |= 8;
                    break;
                case AigcNleRestoreClearEffectsExperiment.ALL /* 4 */:
                    iLIZLLL2 = r2.LIZLLL(r3, 4);
                    i |= 16;
                    break;
                case 5:
                    list = (List) r2.LJI(r3, 5, (092m) r5[5].getValue(), list);
                    i |= 32;
                    break;
                case 6:
                    list2 = (List) r2.LJI(r3, 6, (092m) r5[6].getValue(), list2);
                    i |= 64;
                    break;
                case 7:
                    list3 = (List) r2.LJI(r3, 7, (092m) r5[7].getValue(), list3);
                    i |= 128;
                    break;
                case 8:
                    iLIZLLL3 = r2.LIZLLL(r3, 8);
                    i |= 256;
                    break;
                case 9:
                    zLJJ2 = r2.LJJ(r3, 9);
                    i |= 512;
                    break;
                default:
                    throw new C293931U7z(iLJIJI);
            }
        }
    }

    public final 097D getDescriptor() {
        return descriptor;
    }

    public final void serialize(0BYD r3, CategoryEffectModel categoryEffectModel) {
        097D r1 = descriptor;
        0BYE r0 = r3.LIZJ(r1);
        CategoryEffectModel.write$Self(categoryEffectModel, r0, r1);
        r0.LIZ(r1);
    }

    public /* bridge */ /* synthetic */ 092n[] typeParametersSerializers() {
        return 0FJu.LIZ;
    }
}
