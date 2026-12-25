package X;

import com.ss.android.ugc.aweme.aigc.asynctask.experiment.AigcNleRestoreClearEffectsExperiment;
import kotlin.jvm.internal.Intrinsics;

@06mP
/* renamed from: X.1U7f, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public /* synthetic */ class C293731U7f implements 092x<1CCe> {
    public static final C293731U7f LIZ;
    public static final 097D descriptor;

    static {
        C293731U7f c293731U7f = new C293731U7f();
        LIZ = c293731U7f;
        097F r2 = new 097F("com.tiktok.kmp.live.clotho.engine.api.ClothoWireBuddyUpState", c293731U7f, 8);
        r2.LJIIJ("self_status", true);
        r2.LJIIJ("peer_status", true);
        r2.LJIIJ("role_type", true);
        r2.LJIIJ("peer_user", true);
        r2.LJIIJ("room_id", true);
        r2.LJIIJ("channel_id", true);
        r2.LJIIJ("linker_session_id", true);
        r2.LJIIJ("host_idc", true);
        descriptor = r2;
    }

    public final 092n<?>[] childSerializers() {
        0K1t r1 = 0K1t.LIZ;
        0FIE r12 = 0FIE.LIZ;
        0ECh r13 = 0ECh.LIZ;
        return new 092n[]{r1, r1, r1, C1U5K.LIZ(1CCa.LIZJ), r12, r12, r13, r13};
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.0QNH */
    public final Object deserialize(097b r18) throws 0QNH {
        097D r4 = descriptor;
        097c r3 = r18.LIZJ(r4);
        r3.LJJIII();
        1CCM r10 = null;
        int i = 0;
        int iLIZLLL = 0;
        int iLIZLLL2 = 0;
        int iLIZLLL3 = 0;
        String strLJIILL = null;
        String strLJIILL2 = null;
        long jLJIJJ = 0;
        long jLJIJJ2 = 0;
        while (true) {
            int iLJIJI = r3.LJIJI(r4);
            switch (iLJIJI) {
                case -1:
                    r3.LIZ(r4);
                    return new 1CCe(i, iLIZLLL, iLIZLLL2, iLIZLLL3, r10, jLJIJJ, jLJIJJ2, strLJIILL, strLJIILL2);
                case 0:
                    iLIZLLL = r3.LIZLLL(r4, 0);
                    i |= 1;
                    break;
                case 1:
                    iLIZLLL2 = r3.LIZLLL(r4, 1);
                    i |= 2;
                    break;
                case 2:
                    iLIZLLL3 = r3.LIZLLL(r4, 2);
                    i |= 4;
                    break;
                case 3:
                    r10 = (1CCM) r3.LJIL(r4, 3, 1CCa.LIZJ, r10);
                    i |= 8;
                    break;
                case AigcNleRestoreClearEffectsExperiment.ALL /* 4 */:
                    jLJIJJ = r3.LJIJJ(r4, 4);
                    i |= 16;
                    break;
                case 5:
                    jLJIJJ2 = r3.LJIJJ(r4, 5);
                    i |= 32;
                    break;
                case 6:
                    strLJIILL = r3.LJIILL(r4, 6);
                    i |= 64;
                    break;
                case 7:
                    strLJIILL2 = r3.LJIILL(r4, 7);
                    i |= 128;
                    break;
                default:
                    throw new C293931U7z(iLJIJI);
            }
        }
    }

    public final 097D getDescriptor() {
        return descriptor;
    }

    public final void serialize(0BYD r8, Object obj) {
        1CCe r9 = (1CCe) obj;
        097D r4 = descriptor;
        0BYE r3 = r8.LIZJ(r4);
        if (r3.LJJ() || r9.LIZ != 1C9d.UNKNOWN.getValue()) {
            r3.LJJIIZ(0, r9.LIZ, r4);
        }
        if (r3.LJJ() || r9.LIZIZ != 1C9d.UNKNOWN.getValue()) {
            r3.LJJIIZ(1, r9.LIZIZ, r4);
        }
        if (r3.LJJ() || r9.LIZJ != 0) {
            r3.LJJIIZ(2, r9.LIZJ, r4);
        }
        if (r3.LJJ() || r9.LIZLLL != null) {
            r3.LJJIIJ(r4, 3, 1CCa.LIZJ, r9.LIZLLL);
        }
        if (r3.LJJ() || r9.LJ != 0) {
            r3.LJIIJJI(r4, 4, r9.LJ);
        }
        if (r3.LJJ() || r9.LJFF != 0) {
            r3.LJIIJJI(r4, 5, r9.LJFF);
        }
        if (r3.LJJ() || !Intrinsics.LJI(r9.LJI, "")) {
            r3.LJIIIIZZ(6, r9.LJI, r4);
        }
        if (r3.LJJ() || !Intrinsics.LJI(r9.LJII, "")) {
            r3.LJIIIIZZ(7, r9.LJII, r4);
        }
        r3.LIZ(r4);
    }

    public final /* synthetic */ 092n[] typeParametersSerializers() {
        return 0FJu.LIZ;
    }
}
