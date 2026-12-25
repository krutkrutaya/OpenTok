package X;

import com.bytedance.android.livesdk.livesetting.linkmic.FunKitPanelHeightRatioSetting;
import kotlin.jvm.internal.Intrinsics;

@06mP
/* renamed from: X.0tWm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public /* synthetic */ class C159280tWm implements 092x<C0tN0> {
    public static final C159280tWm LIZ;
    public static final 097D descriptor;

    static {
        C159280tWm c159280tWm = new C159280tWm();
        LIZ = c159280tWm;
        097F r2 = new 097F("com.tiktok.kmp.live.hangout.component.skylight.model.HangoutSkylightGuestApplyInfo", c159280tWm, 8);
        r2.LJIIJ("apply_status", true);
        r2.LJIIJ("apply_time", true);
        r2.LJIIJ("permit_time", true);
        r2.LJIIJ("permit_expire_time", true);
        r2.LJIIJ("channel_id", true);
        r2.LJIIJ("room_id", true);
        r2.LJIIJ("pre_linkmic_id", true);
        r2.LJIIJ("owner_nick_name", true);
        descriptor = r2;
    }

    public final 092n<?>[] childSerializers() {
        C0FIE c0fie = C0FIE.LIZ;
        C17010ECh c17010ECh = C17010ECh.LIZ;
        return new 092n[]{0K1t.LIZ, c0fie, c0fie, c0fie, c0fie, c0fie, c17010ECh, c17010ECh};
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.1U7z */
    public final Object deserialize(097b r20) throws 1U7z {
        097D r1 = descriptor;
        097c r0 = r20.LIZJ(r1);
        r0.LJJIII();
        String strLJIILL = null;
        int i = 0;
        int iLIZLLL = 0;
        long jLJIJJ = 0;
        long jLJIJJ2 = 0;
        long jLJIJJ3 = 0;
        long jLJIJJ4 = 0;
        long jLJIJJ5 = 0;
        String strLJIILL2 = null;
        while (true) {
            int iLJIJI = r0.LJIJI(r1);
            switch (iLJIJI) {
                case -1:
                    r0.LIZ(r1);
                    return new C0tN0(i, iLIZLLL, jLJIJJ, jLJIJJ2, jLJIJJ3, jLJIJJ4, jLJIJJ5, strLJIILL, strLJIILL2);
                case 0:
                    iLIZLLL = r0.LIZLLL(r1, 0);
                    i |= 1;
                    break;
                case 1:
                    jLJIJJ = r0.LJIJJ(r1, 1);
                    i |= 2;
                    break;
                case 2:
                    jLJIJJ2 = r0.LJIJJ(r1, 2);
                    i |= 4;
                    break;
                case 3:
                    jLJIJJ3 = r0.LJIJJ(r1, 3);
                    i |= 8;
                    break;
                case 4:
                    jLJIJJ4 = r0.LJIJJ(r1, 4);
                    i |= 16;
                    break;
                case 5:
                    jLJIJJ5 = r0.LJIJJ(r1, 5);
                    i |= 32;
                    break;
                case 6:
                    strLJIILL = r0.LJIILL(r1, 6);
                    i |= 64;
                    break;
                case FunKitPanelHeightRatioSetting.STYLE_7 /* 7 */:
                    strLJIILL2 = r0.LJIILL(r1, 7);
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

    public final void serialize(0BYD r9, Object obj) {
        C0tN0 c0tN0 = (C0tN0) obj;
        097D r3 = descriptor;
        0BYE r4 = r9.LIZJ(r3);
        if (r4.LJJ() || c0tN0.LIZ != 0) {
            r4.LJJIIZ(0, c0tN0.LIZ, r3);
        }
        if (r4.LJJ() || c0tN0.LIZIZ != 0) {
            r4.LJIIJJI(r3, 1, c0tN0.LIZIZ);
        }
        if (r4.LJJ() || c0tN0.LIZJ != 0) {
            r4.LJIIJJI(r3, 2, c0tN0.LIZJ);
        }
        if (r4.LJJ() || c0tN0.LIZLLL != 0) {
            r4.LJIIJJI(r3, 3, c0tN0.LIZLLL);
        }
        if (r4.LJJ() || c0tN0.LJ != 0) {
            r4.LJIIJJI(r3, 4, c0tN0.LJ);
        }
        if (r4.LJJ() || c0tN0.LJFF != 0) {
            r4.LJIIJJI(r3, 5, c0tN0.LJFF);
        }
        if (r4.LJJ() || !Intrinsics.LJI(c0tN0.LJI, "")) {
            r4.LJIIIIZZ(6, c0tN0.LJI, r3);
        }
        if (r4.LJJ() || !Intrinsics.LJI(c0tN0.LJII, "")) {
            r4.LJIIIIZZ(7, c0tN0.LJII, r3);
        }
        r4.LIZ(r3);
    }

    public final /* synthetic */ 092n[] typeParametersSerializers() {
        return C44440FJu.LIZ;
    }
}
