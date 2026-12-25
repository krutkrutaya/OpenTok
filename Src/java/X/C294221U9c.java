package X;

import com.ss.android.ugc.effectmanager.common.model.UrlModel;
import com.ss.android.ugc.effectmanager.common.model.UrlModel$$serializer;
import com.ss.ugc.effectplatform.model.DiffEffect;

@06mP
/* renamed from: X.1U9c, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public /* synthetic */ class C294221U9c implements 092x<DiffEffect> {
    public static final C294221U9c LIZ;
    public static final 097D descriptor;

    static {
        C294221U9c c294221U9c = new C294221U9c();
        LIZ = c294221U9c;
        097F r2 = new 097F("com.ss.ugc.effectplatform.model.DiffEffect", c294221U9c, 3);
        r2.LJIIJ("diff_url", true);
        r2.LJIIJ("base_url", true);
        r2.LJIIJ("extra", true);
        descriptor = r2;
    }

    public final 092n<?>[] childSerializers() {
        UrlModel$$serializer urlModel$$serializer = UrlModel$$serializer.INSTANCE;
        return new 092n[]{urlModel$$serializer, urlModel$$serializer, C1U5K.LIZ(0ECh.LIZ)};
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.0QNH */
    public final Object deserialize(097b r13) throws 0QNH {
        097D r6 = descriptor;
        097c r5 = r13.LIZJ(r6);
        r5.LJJIII();
        UrlModel urlModel = null;
        int i = 0;
        UrlModel urlModel2 = null;
        String str = null;
        while (true) {
            int iLJIJI = r5.LJIJI(r6);
            if (iLJIJI == -1) {
                r5.LIZ(r6);
                return new DiffEffect(i, urlModel, urlModel2, str, null);
            }
            if (iLJIJI == 0) {
                urlModel = (UrlModel) r5.LJI(r6, 0, UrlModel$$serializer.INSTANCE, urlModel);
                i |= 1;
            } else if (iLJIJI == 1) {
                urlModel2 = (UrlModel) r5.LJI(r6, 1, UrlModel$$serializer.INSTANCE, urlModel2);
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

    public final void serialize(0BYD r3, Object obj) {
        097D r1 = descriptor;
        0BYE r0 = r3.LIZJ(r1);
        DiffEffect.write$Self((DiffEffect) obj, r0, r1);
        r0.LIZ(r1);
    }

    public final /* synthetic */ 092n[] typeParametersSerializers() {
        return 0FJu.LIZ;
    }
}
