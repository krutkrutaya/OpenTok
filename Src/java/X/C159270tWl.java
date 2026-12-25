package X;

import com.bytedance.android.livesdk.livesetting.linkmic.FunKitPanelHeightRatioSetting;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

@06mP
/* renamed from: X.0tWl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public /* synthetic */ class C159270tWl implements 092x<C0tMH> {
    public static final C159270tWl LIZ;
    public static final 097D descriptor;

    static {
        C159270tWl c159270tWl = new C159270tWl();
        LIZ = c159270tWl;
        097F r2 = new 097F("com.tiktok.kmp.live.hangout.model.HangoutImage", c159270tWl, 8);
        r2.LJIIJ("url_list", true);
        r2.LJIIJ("uri", true);
        r2.LJIIJ("width", true);
        r2.LJIIJ("height", true);
        r2.LJIIJ("avg_color", true);
        r2.LJIIJ("image_type", true);
        r2.LJIIJ("open_web_url", true);
        r2.LJIIJ("is_animated", true);
        descriptor = r2;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final 092n<?>[] childSerializers() {
        C17010ECh c17010ECh = C17010ECh.LIZ;
        0K1t r1 = 0K1t.LIZ;
        return new 092n[]{C0tMH.LJIIIZ[0].getValue(), c17010ECh, r1, r1, c17010ECh, r1, c17010ECh, 1U7x.LIZ};
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.1U7z */
    public final Object deserialize(097b r17) throws 1U7z {
        097D r4 = descriptor;
        097c r3 = r17.LIZJ(r4);
        02zH<092n<Object>>[] r6 = C0tMH.LJIIIZ;
        r3.LJJIII();
        List list = null;
        int i = 0;
        int iLIZLLL = 0;
        int iLIZLLL2 = 0;
        int iLIZLLL3 = 0;
        boolean zLJJ = false;
        String strLJIILL = null;
        String strLJIILL2 = null;
        String strLJIILL3 = null;
        while (true) {
            int iLJIJI = r3.LJIJI(r4);
            switch (iLJIJI) {
                case -1:
                    r3.LIZ(r4);
                    return new C0tMH(i, list, strLJIILL, iLIZLLL, iLIZLLL2, strLJIILL2, iLIZLLL3, strLJIILL3, zLJJ);
                case 0:
                    list = (List) r3.LJI(r4, 0, (092m) r6[0].getValue(), list);
                    i |= 1;
                    break;
                case 1:
                    strLJIILL = r3.LJIILL(r4, 1);
                    i |= 2;
                    break;
                case 2:
                    iLIZLLL = r3.LIZLLL(r4, 2);
                    i |= 4;
                    break;
                case 3:
                    iLIZLLL2 = r3.LIZLLL(r4, 3);
                    i |= 8;
                    break;
                case 4:
                    strLJIILL2 = r3.LJIILL(r4, 4);
                    i |= 16;
                    break;
                case 5:
                    iLIZLLL3 = r3.LIZLLL(r4, 5);
                    i |= 32;
                    break;
                case 6:
                    strLJIILL3 = r3.LJIILL(r4, 6);
                    i |= 64;
                    break;
                case FunKitPanelHeightRatioSetting.STYLE_7 /* 7 */:
                    zLJJ = r3.LJJ(r4, 7);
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
        C0tMH c0tMH = (C0tMH) obj;
        097D r2 = descriptor;
        0BYE r3 = r8.LIZJ(r2);
        02zH<092n<Object>>[] r6 = C0tMH.LJIIIZ;
        if (r3.LJJ() || !Intrinsics.LJI(c0tMH.LIZ, 03FD.INSTANCE)) {
            r3.LJJII(r2, 0, (092k) r6[0].getValue(), c0tMH.LIZ);
        }
        if (r3.LJJ() || !Intrinsics.LJI(c0tMH.LIZIZ, "")) {
            r3.LJIIIIZZ(1, c0tMH.LIZIZ, r2);
        }
        if (r3.LJJ() || c0tMH.LIZJ != 0) {
            r3.LJJIIZ(2, c0tMH.LIZJ, r2);
        }
        if (r3.LJJ() || c0tMH.LIZLLL != 0) {
            r3.LJJIIZ(3, c0tMH.LIZLLL, r2);
        }
        if (r3.LJJ() || !Intrinsics.LJI(c0tMH.LJ, "")) {
            r3.LJIIIIZZ(4, c0tMH.LJ, r2);
        }
        if (r3.LJJ() || c0tMH.LJFF != 0) {
            r3.LJJIIZ(5, c0tMH.LJFF, r2);
        }
        if (r3.LJJ() || !Intrinsics.LJI(c0tMH.LJI, "")) {
            r3.LJIIIIZZ(6, c0tMH.LJI, r2);
        }
        if (r3.LJJ() || c0tMH.LJII) {
            r3.LJ(r2, 7, c0tMH.LJII);
        }
        r3.LIZ(r2);
    }

    public final /* synthetic */ 092n[] typeParametersSerializers() {
        return C44440FJu.LIZ;
    }
}
