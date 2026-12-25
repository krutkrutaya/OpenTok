package X;

import com.bytedance.android.livesdk.livesetting.linkmic.FunKitPanelHeightRatioSetting;
import com.ss.android.ugc.aweme.search.lynx.core.communicate.jsbridge.FollowStatusChangeMethod;
import com.ss.android.ugc.aweme.sticker.repository.HorizontalCarouselCacheWeakNetV2;
import kotlin.jvm.internal.Intrinsics;

@06mP
/* renamed from: X.0tWh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public /* synthetic */ class C159230tWh implements 092x<C0tM7> {
    public static final C159230tWh LIZ;
    public static final 097D descriptor;

    static {
        C159230tWh c159230tWh = new C159230tWh();
        LIZ = c159230tWh;
        097F r2 = new 097F("com.tiktok.kmp.live.hangout.model.HangoutSectionItem", c159230tWh, 15);
        r2.LJIIJ(FollowStatusChangeMethod.PARAM_UID, true);
        r2.LJIIJ("item_type", true);
        r2.LJIIJ("priority", true);
        r2.LJIIJ("title", true);
        r2.LJIIJ("valid_time_range", true);
        r2.LJIIJ("title_color", true);
        r2.LJIIJ("btn_title", true);
        r2.LJIIJ("btn_title_color", true);
        r2.LJIIJ("btn_bg_color", true);
        r2.LJIIJ("btn_img", true);
        r2.LJIIJ("icon", true);
        r2.LJIIJ("bg_img", true);
        r2.LJIIJ("bg_color", true);
        r2.LJIIJ("random_match_theme_color", true);
        r2.LJIIJ("click_action_info", true);
        descriptor = r2;
    }

    public final 092n<?>[] childSerializers() {
        C17010ECh c17010ECh = C17010ECh.LIZ;
        C159270tWl c159270tWl = C159270tWl.LIZ;
        return new 092n[]{c17010ECh, c17010ECh, 0K1t.LIZ, c17010ECh, C0tX3.LIZ, c17010ECh, c17010ECh, c17010ECh, c17010ECh, c159270tWl, c159270tWl, c159270tWl, c17010ECh, c17010ECh, C159320tWq.LIZ};
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.1U7z */
    public final Object deserialize(097b r26) throws 1U7z {
        097D r3 = descriptor;
        097c r2 = r26.LIZJ(r3);
        r2.LJJIII();
        C0tMH c0tMH = null;
        C0tMH c0tMH2 = null;
        C156620tMg c156620tMg = null;
        C0tMH c0tMH3 = null;
        String strLJIILL = null;
        String strLJIILL2 = null;
        String strLJIILL3 = null;
        C0tX2 c0tX2 = null;
        String strLJIILL4 = null;
        String strLJIILL5 = null;
        String strLJIILL6 = null;
        String strLJIILL7 = null;
        String strLJIILL8 = null;
        String strLJIILL9 = null;
        int i = 0;
        int iLIZLLL = 0;
        boolean z = true;
        do {
            int iLJIJI = r2.LJIJI(r3);
            switch (iLJIJI) {
                case -1:
                    z = false;
                    break;
                case 0:
                    strLJIILL = r2.LJIILL(r3, 0);
                    i |= 1;
                    break;
                case 1:
                    strLJIILL2 = r2.LJIILL(r3, 1);
                    i |= 2;
                    break;
                case 2:
                    iLIZLLL = r2.LIZLLL(r3, 2);
                    i |= 4;
                    break;
                case 3:
                    strLJIILL3 = r2.LJIILL(r3, 3);
                    i |= 8;
                    break;
                case 4:
                    c0tX2 = (C0tX2) r2.LJI(r3, 4, C0tX3.LIZ, c0tX2);
                    i |= 16;
                    break;
                case 5:
                    strLJIILL4 = r2.LJIILL(r3, 5);
                    i |= 32;
                    break;
                case 6:
                    strLJIILL5 = r2.LJIILL(r3, 6);
                    i |= 64;
                    break;
                case FunKitPanelHeightRatioSetting.STYLE_7 /* 7 */:
                    strLJIILL6 = r2.LJIILL(r3, 7);
                    i |= 128;
                    break;
                case 8:
                    strLJIILL7 = r2.LJIILL(r3, 8);
                    i |= 256;
                    break;
                case HorizontalCarouselCacheWeakNetV2.THRESHOLD_ON_ANY_NETWORK /* 9 */:
                    c0tMH = (C0tMH) r2.LJI(r3, 9, C159270tWl.LIZ, c0tMH);
                    i |= 512;
                    break;
                case 10:
                    c0tMH3 = (C0tMH) r2.LJI(r3, 10, C159270tWl.LIZ, c0tMH3);
                    i |= 1024;
                    break;
                case 11:
                    c0tMH2 = (C0tMH) r2.LJI(r3, 11, C159270tWl.LIZ, c0tMH2);
                    i |= 2048;
                    break;
                case 12:
                    strLJIILL8 = r2.LJIILL(r3, 12);
                    i |= 4096;
                    break;
                case 13:
                    strLJIILL9 = r2.LJIILL(r3, 13);
                    i |= 8192;
                    break;
                case 14:
                    c156620tMg = (C156620tMg) r2.LJI(r3, 14, C159320tWq.LIZ, c156620tMg);
                    i |= 16384;
                    break;
                default:
                    throw new 1U7z(iLJIJI);
            }
        } while (z);
        r2.LIZ(r3);
        return new C0tM7(i, strLJIILL, strLJIILL2, iLIZLLL, strLJIILL3, c0tX2, strLJIILL4, strLJIILL5, strLJIILL6, strLJIILL7, c0tMH, c0tMH3, c0tMH2, strLJIILL8, strLJIILL9, c156620tMg);
    }

    public final 097D getDescriptor() {
        return descriptor;
    }

    public final void serialize(0BYD r10, Object obj) {
        C0tM7 c0tM7 = (C0tM7) obj;
        097D r4 = descriptor;
        0BYE r5 = r10.LIZJ(r4);
        if (r5.LJJ() || !Intrinsics.LJI(c0tM7.LIZ, "")) {
            r5.LJIIIIZZ(0, c0tM7.LIZ, r4);
        }
        if (r5.LJJ() || !Intrinsics.LJI(c0tM7.LIZIZ, "")) {
            r5.LJIIIIZZ(1, c0tM7.LIZIZ, r4);
        }
        if (r5.LJJ() || c0tM7.LIZJ != 0) {
            r5.LJJIIZ(2, c0tM7.LIZJ, r4);
        }
        if (r5.LJJ() || !Intrinsics.LJI(c0tM7.LIZLLL, "")) {
            r5.LJIIIIZZ(3, c0tM7.LIZLLL, r4);
        }
        if (r5.LJJ() || !Intrinsics.LJI(c0tM7.LJ, new C0tX2(0))) {
            r5.LJJII(r4, 4, C0tX3.LIZ, c0tM7.LJ);
        }
        if (r5.LJJ() || !Intrinsics.LJI(c0tM7.LJFF, "#FFFFFF")) {
            r5.LJIIIIZZ(5, c0tM7.LJFF, r4);
        }
        if (r5.LJJ() || !Intrinsics.LJI(c0tM7.LJI, "")) {
            r5.LJIIIIZZ(6, c0tM7.LJI, r4);
        }
        if (r5.LJJ() || !Intrinsics.LJI(c0tM7.LJII, "#FFFFFF")) {
            r5.LJIIIIZZ(7, c0tM7.LJII, r4);
        }
        if (r5.LJJ() || !Intrinsics.LJI(c0tM7.LJIIIIZZ, "#FFFFFF21")) {
            r5.LJIIIIZZ(8, c0tM7.LJIIIIZZ, r4);
        }
        if (r5.LJJ() || !Intrinsics.LJI(c0tM7.LJIIIZ, new C0tMH(null, null, 255))) {
            r5.LJJII(r4, 9, C159270tWl.LIZ, c0tM7.LJIIIZ);
        }
        if (r5.LJJ() || !Intrinsics.LJI(c0tM7.LJIIJ, new C0tMH(null, null, 255))) {
            r5.LJJII(r4, 10, C159270tWl.LIZ, c0tM7.LJIIJ);
        }
        if (r5.LJJ() || !Intrinsics.LJI(c0tM7.LJIIJJI, new C0tMH(null, null, 255))) {
            r5.LJJII(r4, 11, C159270tWl.LIZ, c0tM7.LJIIJJI);
        }
        if (r5.LJJ() || !Intrinsics.LJI(c0tM7.LJIIL, "")) {
            r5.LJIIIIZZ(12, c0tM7.LJIIL, r4);
        }
        if (r5.LJJ() || !Intrinsics.LJI(c0tM7.LJIILIIL, "")) {
            r5.LJIIIIZZ(13, c0tM7.LJIILIIL, r4);
        }
        if (r5.LJJ() || !Intrinsics.LJI(c0tM7.LJIILJJIL, new C156620tMg(0))) {
            r5.LJJII(r4, 14, C159320tWq.LIZ, c0tM7.LJIILJJIL);
        }
        r5.LIZ(r4);
    }

    public final /* synthetic */ 092n[] typeParametersSerializers() {
        return C44440FJu.LIZ;
    }
}
