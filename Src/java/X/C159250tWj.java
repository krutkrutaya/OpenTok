package X;

import com.bytedance.android.livesdk.livesetting.linkmic.FunKitPanelHeightRatioSetting;
import com.ss.android.ugc.aweme.sticker.repository.HorizontalCarouselCacheWeakNetV2;
import kotlin.jvm.internal.Intrinsics;

@06mP
/* renamed from: X.0tWj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public /* synthetic */ class C159250tWj implements 092x<0Pj5> {
    public static final C159250tWj LIZ;
    public static final 097D descriptor;

    static {
        C159250tWj c159250tWj = new C159250tWj();
        LIZ = c159250tWj;
        097F r2 = new 097F("com.tiktok.kmp.live.hangout.model.HangoutBannerConfigItem", c159250tWj, 17);
        r2.LJIIJ("banner_id", true);
        r2.LJIIJ("title", true);
        r2.LJIIJ("subtitle", true);
        r2.LJIIJ("text_color", true);
        r2.LJIIJ("background_color", true);
        r2.LJIIJ("left_color", true);
        r2.LJIIJ("right_color", true);
        r2.LJIIJ("gradient_angle", true);
        r2.LJIIJ("core_image", true);
        r2.LJIIJ("background_image", true);
        r2.LJIIJ("banner_url", true);
        r2.LJIIJ("activity_id", true);
        r2.LJIIJ("banner_begin_time", true);
        r2.LJIIJ("banner_end_time", true);
        r2.LJIIJ("priority", true);
        r2.LJIIJ("scene", true);
        r2.LJIIJ("extra", true);
        descriptor = r2;
    }

    public final 092n<?>[] childSerializers() {
        C17010ECh c17010ECh = C17010ECh.LIZ;
        C0FIE c0fie = C0FIE.LIZ;
        C0tX0 c0tX0 = C0tX0.LIZ;
        return new 092n[]{c17010ECh, c17010ECh, c17010ECh, c17010ECh, c17010ECh, c17010ECh, c17010ECh, c0fie, c0tX0, c0tX0, c17010ECh, c17010ECh, c0fie, c0fie, c0fie, 0K1t.LIZ, c17010ECh};
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.1U7z */
    public final Object deserialize(097b r30) throws 1U7z {
        int i;
        097D r0 = descriptor;
        097c r1 = r30.LIZJ(r0);
        r1.LJJIII();
        C0tX1 c0tX1 = null;
        String strLJIILL = null;
        String strLJIILL2 = null;
        String strLJIILL3 = null;
        String strLJIILL4 = null;
        String strLJIILL5 = null;
        String strLJIILL6 = null;
        String strLJIILL7 = null;
        String strLJIILL8 = null;
        String strLJIILL9 = null;
        String strLJIILL10 = null;
        long jLJIJJ = 0;
        long jLJIJJ2 = 0;
        long jLJIJJ3 = 0;
        long jLJIJJ4 = 0;
        int i2 = 0;
        int iLIZLLL = 0;
        C0tX1 c0tX12 = null;
        while (true) {
            int iLJIJI = r1.LJIJI(r0);
            switch (iLJIJI) {
                case -1:
                    r1.LIZ(r0);
                    return new 0Pj5(i2, strLJIILL, strLJIILL2, strLJIILL3, strLJIILL4, strLJIILL5, strLJIILL6, strLJIILL7, jLJIJJ, c0tX1, c0tX12, strLJIILL8, strLJIILL9, jLJIJJ2, jLJIJJ3, jLJIJJ4, iLIZLLL, strLJIILL10);
                case 0:
                    strLJIILL = r1.LJIILL(r0, 0);
                    i2 |= 1;
                    continue;
                case 1:
                    strLJIILL2 = r1.LJIILL(r0, 1);
                    i2 |= 2;
                    continue;
                case 2:
                    strLJIILL3 = r1.LJIILL(r0, 2);
                    i2 |= 4;
                    continue;
                case 3:
                    strLJIILL4 = r1.LJIILL(r0, 3);
                    i2 |= 8;
                    continue;
                case 4:
                    strLJIILL5 = r1.LJIILL(r0, 4);
                    i2 |= 16;
                    continue;
                case 5:
                    strLJIILL6 = r1.LJIILL(r0, 5);
                    i2 |= 32;
                    continue;
                case 6:
                    strLJIILL7 = r1.LJIILL(r0, 6);
                    i2 |= 64;
                    continue;
                case FunKitPanelHeightRatioSetting.STYLE_7 /* 7 */:
                    jLJIJJ = r1.LJIJJ(r0, 7);
                    i2 |= 128;
                    continue;
                case 8:
                    c0tX1 = (C0tX1) r1.LJI(r0, 8, C0tX0.LIZ, c0tX1);
                    i2 |= 256;
                    continue;
                case HorizontalCarouselCacheWeakNetV2.THRESHOLD_ON_ANY_NETWORK /* 9 */:
                    c0tX12 = (C0tX1) r1.LJI(r0, 9, C0tX0.LIZ, c0tX12);
                    i2 |= 512;
                    continue;
                case 10:
                    strLJIILL8 = r1.LJIILL(r0, 10);
                    i = i2 | 1024;
                    break;
                case 11:
                    strLJIILL9 = r1.LJIILL(r0, 11);
                    i = i2 | 2048;
                    break;
                case 12:
                    jLJIJJ2 = r1.LJIJJ(r0, 12);
                    i = i2 | 4096;
                    break;
                case 13:
                    jLJIJJ3 = r1.LJIJJ(r0, 13);
                    i = i2 | 8192;
                    break;
                case 14:
                    jLJIJJ4 = r1.LJIJJ(r0, 14);
                    i = i2 | 16384;
                    break;
                case 15:
                    iLIZLLL = r1.LIZLLL(r0, 15);
                    i = 32768 | i2;
                    break;
                case 16:
                    strLJIILL10 = r1.LJIILL(r0, 16);
                    i2 |= 65536;
                    continue;
                default:
                    throw new 1U7z(iLJIJI);
            }
            i2 = i;
        }
    }

    public final 097D getDescriptor() {
        return descriptor;
    }

    public final void serialize(0BYD r11, Object obj) {
        0Pj5 r12 = (0Pj5) obj;
        097D r4 = descriptor;
        0BYE r5 = r11.LIZJ(r4);
        int i = 0;
        if (r5.LJJ() || !Intrinsics.LJI(r12.LIZ, "")) {
            r5.LJIIIIZZ(0, r12.LIZ, r4);
        }
        if (r5.LJJ() || !Intrinsics.LJI(r12.LIZIZ, "")) {
            r5.LJIIIIZZ(1, r12.LIZIZ, r4);
        }
        if (r5.LJJ() || !Intrinsics.LJI(r12.LIZJ, "")) {
            r5.LJIIIIZZ(2, r12.LIZJ, r4);
        }
        if (r5.LJJ() || !Intrinsics.LJI(r12.LIZLLL, "")) {
            r5.LJIIIIZZ(3, r12.LIZLLL, r4);
        }
        if (r5.LJJ() || !Intrinsics.LJI(r12.LJ, "")) {
            r5.LJIIIIZZ(4, r12.LJ, r4);
        }
        if (r5.LJJ() || !Intrinsics.LJI(r12.LJFF, "")) {
            r5.LJIIIIZZ(5, r12.LJFF, r4);
        }
        if (r5.LJJ() || !Intrinsics.LJI(r12.LJI, "")) {
            r5.LJIIIIZZ(6, r12.LJI, r4);
        }
        if (r5.LJJ() || r12.LJII != 0) {
            r5.LJIIJJI(r4, 7, r12.LJII);
        }
        if (r5.LJJ() || !Intrinsics.LJI(r12.LJIIIIZZ, new C0tX1(i))) {
            r5.LJJII(r4, 8, C0tX0.LIZ, r12.LJIIIIZZ);
        }
        if (r5.LJJ() || !Intrinsics.LJI(r12.LJIIIZ, new C0tX1(i))) {
            r5.LJJII(r4, 9, C0tX0.LIZ, r12.LJIIIZ);
        }
        if (r5.LJJ() || !Intrinsics.LJI(r12.LJIIJ, "")) {
            r5.LJIIIIZZ(10, r12.LJIIJ, r4);
        }
        if (r5.LJJ() || !Intrinsics.LJI(r12.LJIIJJI, "")) {
            r5.LJIIIIZZ(11, r12.LJIIJJI, r4);
        }
        if (r5.LJJ() || r12.LJIIL != 0) {
            r5.LJIIJJI(r4, 12, r12.LJIIL);
        }
        if (r5.LJJ() || r12.LJIILIIL != 0) {
            r5.LJIIJJI(r4, 13, r12.LJIILIIL);
        }
        if (r5.LJJ() || r12.LJIILJJIL != 0) {
            r5.LJIIJJI(r4, 14, r12.LJIILJJIL);
        }
        if (r5.LJJ() || r12.LJIILL != 0) {
            r5.LJJIIZ(15, r12.LJIILL, r4);
        }
        if (r5.LJJ() || !Intrinsics.LJI(r12.LJIILLIIL, "")) {
            r5.LJIIIIZZ(16, r12.LJIILLIIL, r4);
        }
        r5.LIZ(r4);
    }

    public final /* synthetic */ 092n[] typeParametersSerializers() {
        return C44440FJu.LIZ;
    }
}
