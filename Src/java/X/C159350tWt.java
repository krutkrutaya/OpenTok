package X;

import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

@06mP
/* renamed from: X.0tWt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public /* synthetic */ class C159350tWt implements 092x<C0tMU> {
    public static final C159350tWt LIZ;
    public static final 097D descriptor;

    static {
        C159350tWt c159350tWt = new C159350tWt();
        LIZ = c159350tWt;
        097F r2 = new 097F("com.tiktok.kmp.live.hangout.model.HangoutSectionLayoutInfo", c159350tWt, 2);
        r2.LJIIJ("section_layout", true);
        r2.LJIIJ("item_layouts", true);
        descriptor = r2;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final 092n<?>[] childSerializers() {
        return new 092n[]{C159290tWn.LIZ, C0tMU.LIZJ[1].getValue()};
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.1U7z */
    public final Object deserialize(097b r11) throws 1U7z {
        097D r9 = descriptor;
        097c r8 = r11.LIZJ(r9);
        02zH<092n<Object>>[] r7 = C0tMU.LIZJ;
        r8.LJJIII();
        Map map = null;
        int i = 0;
        C0tMJ c0tMJ = null;
        while (true) {
            int iLJIJI = r8.LJIJI(r9);
            if (iLJIJI == -1) {
                r8.LIZ(r9);
                return new C0tMU(i, c0tMJ, map);
            }
            if (iLJIJI == 0) {
                c0tMJ = (C0tMJ) r8.LJI(r9, 0, C159290tWn.LIZ, c0tMJ);
                i |= 1;
            } else {
                if (iLJIJI != 1) {
                    throw new 1U7z(iLJIJI);
                }
                map = (Map) r8.LJI(r9, 1, (092m) r7[1].getValue(), map);
                i |= 2;
            }
        }
    }

    public final 097D getDescriptor() {
        return descriptor;
    }

    public final void serialize(0BYD r8, Object obj) {
        C0tMU c0tMU = (C0tMU) obj;
        097D r3 = descriptor;
        0BYE r4 = r8.LIZJ(r3);
        02zH<092n<Object>>[] r6 = C0tMU.LIZJ;
        if (r4.LJJ() || !Intrinsics.LJI(c0tMU.LIZ, new C0tMJ(0))) {
            r4.LJJII(r3, 0, C159290tWn.LIZ, c0tMU.LIZ);
        }
        if (r4.LJJ() || !Intrinsics.LJI(c0tMU.LIZIZ, 02y9.LJII())) {
            r4.LJJII(r3, 1, (092k) r6[1].getValue(), c0tMU.LIZIZ);
        }
        r4.LIZ(r3);
    }

    public final /* synthetic */ 092n[] typeParametersSerializers() {
        return C44440FJu.LIZ;
    }
}
