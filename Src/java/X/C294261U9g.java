package X;

import com.ss.android.ugc.effectmanager.effect.model.HorizontalEffectsModel;
import com.ss.android.ugc.effectmanager.effect.model.HorizontalEffectsModel$$serializer;
import com.ss.ugc.effectplatform.model.stream.HorizontalEffectsResponseV2;

@06mP
/* renamed from: X.1U9g, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public /* synthetic */ class C294261U9g implements 092x<HorizontalEffectsResponseV2> {
    public static final C294261U9g LIZ;
    public static final 097D descriptor;

    static {
        C294261U9g c294261U9g = new C294261U9g();
        LIZ = c294261U9g;
        097F r2 = new 097F("com.ss.ugc.effectplatform.model.stream.HorizontalEffectsResponseV2", c294261U9g, 4);
        r2.LJIIJ("data", true);
        r2.LJIIJ("message", true);
        r2.LJIIJ("status_code", true);
        r2.LJIIJ("data_type", true);
        descriptor = r2;
    }

    public final 092n<?>[] childSerializers() {
        0ECh r2 = 0ECh.LIZ;
        return new 092n[]{C1U5K.LIZ(HorizontalEffectsModel$$serializer.INSTANCE), C1U5K.LIZ(r2), 0K1t.LIZ, r2};
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.0QNH */
    public final Object deserialize(097b r13) throws 0QNH {
        097D r5 = descriptor;
        097c r4 = r13.LIZJ(r5);
        r4.LJJIII();
        HorizontalEffectsModel horizontalEffectsModel = null;
        int i = 0;
        int iLIZLLL = 0;
        String str = null;
        String strLJIILL = null;
        while (true) {
            int iLJIJI = r4.LJIJI(r5);
            if (iLJIJI == -1) {
                r4.LIZ(r5);
                return new HorizontalEffectsResponseV2(i, horizontalEffectsModel, str, iLIZLLL, strLJIILL, null);
            }
            if (iLJIJI == 0) {
                horizontalEffectsModel = (HorizontalEffectsModel) r4.LJIL(r5, 0, HorizontalEffectsModel$$serializer.INSTANCE, horizontalEffectsModel);
                i |= 1;
            } else if (iLJIJI == 1) {
                str = (String) r4.LJIL(r5, 1, 0ECh.LIZ, str);
                i |= 2;
            } else if (iLJIJI == 2) {
                iLIZLLL = r4.LIZLLL(r5, 2);
                i |= 4;
            } else {
                if (iLJIJI != 3) {
                    throw new C293931U7z(iLJIJI);
                }
                strLJIILL = r4.LJIILL(r5, 3);
                i |= 8;
            }
        }
    }

    public final 097D getDescriptor() {
        return descriptor;
    }

    public final void serialize(0BYD r3, Object obj) {
        097D r1 = descriptor;
        0BYE r0 = r3.LIZJ(r1);
        HorizontalEffectsResponseV2.write$Self$ckresource_model_release((HorizontalEffectsResponseV2) obj, r0, r1);
        r0.LIZ(r1);
    }

    public final /* synthetic */ 092n[] typeParametersSerializers() {
        return 0FJu.LIZ;
    }
}
