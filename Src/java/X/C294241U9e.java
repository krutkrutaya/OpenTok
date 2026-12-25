package X;

import com.ss.android.ugc.effectmanager.effect.model.PanelInfoModel;
import com.ss.android.ugc.effectmanager.effect.model.PanelInfoModel$$serializer;
import com.ss.ugc.effectplatform.model.stream.PanelInfoResponseV2;

@06mP
/* renamed from: X.1U9e, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public /* synthetic */ class C294241U9e implements 092x<PanelInfoResponseV2> {
    public static final C294241U9e LIZ;
    public static final 097D descriptor;

    static {
        C294241U9e c294241U9e = new C294241U9e();
        LIZ = c294241U9e;
        097F r2 = new 097F("com.ss.ugc.effectplatform.model.stream.PanelInfoResponseV2", c294241U9e, 4);
        r2.LJIIJ("data", true);
        r2.LJIIJ("message", true);
        r2.LJIIJ("status_code", true);
        r2.LJIIJ("data_type", true);
        descriptor = r2;
    }

    public final 092n<?>[] childSerializers() {
        0ECh r2 = 0ECh.LIZ;
        return new 092n[]{C1U5K.LIZ(PanelInfoModel$$serializer.INSTANCE), C1U5K.LIZ(r2), 0K1t.LIZ, r2};
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.0QNH */
    public final Object deserialize(097b r13) throws 0QNH {
        097D r5 = descriptor;
        097c r4 = r13.LIZJ(r5);
        r4.LJJIII();
        PanelInfoModel panelInfoModel = null;
        int i = 0;
        int iLIZLLL = 0;
        String str = null;
        String strLJIILL = null;
        while (true) {
            int iLJIJI = r4.LJIJI(r5);
            if (iLJIJI == -1) {
                r4.LIZ(r5);
                return new PanelInfoResponseV2(i, panelInfoModel, str, iLIZLLL, strLJIILL, null);
            }
            if (iLJIJI == 0) {
                panelInfoModel = (PanelInfoModel) r4.LJIL(r5, 0, PanelInfoModel$$serializer.INSTANCE, panelInfoModel);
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
        PanelInfoResponseV2.write$Self$ckresource_model_release((PanelInfoResponseV2) obj, r0, r1);
        r0.LIZ(r1);
    }

    public final /* synthetic */ 092n[] typeParametersSerializers() {
        return 0FJu.LIZ;
    }
}
