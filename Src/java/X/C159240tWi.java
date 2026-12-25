package X;

import com.bytedance.android.livesdk.livesetting.linkmic.FunKitPanelHeightRatioSetting;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

@06mP
/* renamed from: X.0tWi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public /* synthetic */ class C159240tWi implements 092x<C0tNW> {
    public static final C159240tWi LIZ;
    public static final 097D descriptor;

    static {
        C159240tWi c159240tWi = new C159240tWi();
        LIZ = c159240tWi;
        097F r2 = new 097F("com.tiktok.kmp.live.hangout.component.skylight.model.HangoutSkylightRecommendItem", c159240tWi, 8);
        r2.LJIIJ("room", true);
        r2.LJIIJ("request_id", true);
        r2.LJIIJ("recall_reason", true);
        r2.LJIIJ("relation_type", true);
        r2.LJIIJ("skylight_item_type", true);
        r2.LJIIJ("user", true);
        r2.LJIIJ("show_user_list", true);
        r2.LJIIJ("guest_apply_info", true);
        descriptor = r2;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final 092n<?>[] childSerializers() {
        02zH<092n<Object>>[] r3 = C0tNW.LJIIIIZZ;
        C17010ECh c17010ECh = C17010ECh.LIZ;
        0K1t r1 = 0K1t.LIZ;
        return new 092n[]{1U5K.LIZ(1CCZ.LIZJ), c17010ECh, c17010ECh, r1, r1, 1U5K.LIZ(C159390tWx.LIZ), r3[6].getValue(), 1U5K.LIZ(C159280tWm.LIZ)};
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.1U7z */
    public final Object deserialize(097b r16) throws 1U7z {
        097D r4 = descriptor;
        097c r3 = r16.LIZJ(r4);
        02zH<092n<Object>>[] r5 = C0tNW.LJIIIIZZ;
        r3.LJJIII();
        1CCK r7 = null;
        String strLJIILL = null;
        String strLJIILL2 = null;
        C0tNZ c0tNZ = null;
        List list = null;
        C0tN0 c0tN0 = null;
        int i = 0;
        int iLIZLLL = 0;
        int iLIZLLL2 = 0;
        while (true) {
            int iLJIJI = r3.LJIJI(r4);
            switch (iLJIJI) {
                case -1:
                    r3.LIZ(r4);
                    return new C0tNW(i, r7, strLJIILL, strLJIILL2, iLIZLLL, iLIZLLL2, c0tNZ, list, c0tN0);
                case 0:
                    r7 = (1CCK) r3.LJIL(r4, 0, 1CCZ.LIZJ, r7);
                    i |= 1;
                    break;
                case 1:
                    strLJIILL = r3.LJIILL(r4, 1);
                    i |= 2;
                    break;
                case 2:
                    strLJIILL2 = r3.LJIILL(r4, 2);
                    i |= 4;
                    break;
                case 3:
                    iLIZLLL = r3.LIZLLL(r4, 3);
                    i |= 8;
                    break;
                case 4:
                    iLIZLLL2 = r3.LIZLLL(r4, 4);
                    i |= 16;
                    break;
                case 5:
                    c0tNZ = (C0tNZ) r3.LJIL(r4, 5, C159390tWx.LIZ, c0tNZ);
                    i |= 32;
                    break;
                case 6:
                    list = (List) r3.LJI(r4, 6, (092m) r5[6].getValue(), list);
                    i |= 64;
                    break;
                case FunKitPanelHeightRatioSetting.STYLE_7 /* 7 */:
                    c0tN0 = (C0tN0) r3.LJIL(r4, 7, C159280tWm.LIZ, c0tN0);
                    i |= 128;
                    break;
                default:
                    throw new 1U7z(iLJIJI);
            }
        }
    }

    public final 097D getDescriptor() {
        return descriptor;
    }

    public final void serialize(0BYD r8, Object obj) {
        C0tNW c0tNW = (C0tNW) obj;
        097D r2 = descriptor;
        0BYE r3 = r8.LIZJ(r2);
        02zH<092n<Object>>[] r6 = C0tNW.LJIIIIZZ;
        if (r3.LJJ() || c0tNW.LIZ != null) {
            r3.LJJIIJ(r2, 0, 1CCZ.LIZJ, c0tNW.LIZ);
        }
        if (r3.LJJ() || !Intrinsics.LJI(c0tNW.LIZIZ, "")) {
            r3.LJIIIIZZ(1, c0tNW.LIZIZ, r2);
        }
        if (r3.LJJ() || !Intrinsics.LJI(c0tNW.LIZJ, "")) {
            r3.LJIIIIZZ(2, c0tNW.LIZJ, r2);
        }
        if (r3.LJJ() || c0tNW.LIZLLL != 0) {
            r3.LJJIIZ(3, c0tNW.LIZLLL, r2);
        }
        if (r3.LJJ() || c0tNW.LJ != 0) {
            r3.LJJIIZ(4, c0tNW.LJ, r2);
        }
        if (r3.LJJ() || c0tNW.LJFF != null) {
            r3.LJJIIJ(r2, 5, C159390tWx.LIZ, c0tNW.LJFF);
        }
        if (r3.LJJ() || !Intrinsics.LJI(c0tNW.LJI, 03FD.INSTANCE)) {
            r3.LJJII(r2, 6, (092k) r6[6].getValue(), c0tNW.LJI);
        }
        if (r3.LJJ() || c0tNW.LJII != null) {
            r3.LJJIIJ(r2, 7, C159280tWm.LIZ, c0tNW.LJII);
        }
        r3.LIZ(r2);
    }

    public final /* synthetic */ 092n[] typeParametersSerializers() {
        return C44440FJu.LIZ;
    }
}
