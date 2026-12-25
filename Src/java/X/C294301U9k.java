package X;

import com.ss.android.ugc.aweme.aigc.asynctask.experiment.AigcNleRestoreClearEffectsExperiment;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

@06mP
/* renamed from: X.1U9k, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public /* synthetic */ class C294301U9k implements 092x<C294311U9l> {
    public static final C294301U9k LIZ;
    public static final 097D descriptor;

    static {
        C294301U9k c294301U9k = new C294301U9k();
        LIZ = c294301U9k;
        097F r2 = new 097F("com.tiktok.kmp.creationnative.album.AlbumOpenRequest", c294301U9k, 11);
        r2.LJIIJ("allowed_media_types", false);
        r2.LJIIJ("required_count", false);
        r2.LJIIJ("guidance_text", false);
        r2.LJIIJ("confirm_action", false);
        r2.LJIIJ("preselected_media_ids", true);
        r2.LJIIJ("allow_unchanged_selection", true);
        r2.LJIIJ("hide_selection_restore_extension", true);
        r2.LJIIJ("return_captured_media_to_album", true);
        r2.LJIIJ("exclude_screen_captures", true);
        r2.LJIIJ("allow_partial_live_photo", true);
        r2.LJIIJ("display_filter", true);
        descriptor = r2;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final 092n<?>[] childSerializers() {
        02zH<092n<Object>>[] r3 = C294311U9l.LJIIJJI;
        C293911U7x c293911U7x = C293911U7x.LIZ;
        return new 092n[]{r3[0].getValue(), 0K1t.LIZ, 0ECh.LIZ, r3[3].getValue(), r3[4].getValue(), c293911U7x, c293911U7x, c293911U7x, c293911U7x, c293911U7x, C1U5K.LIZ(C294351U9p.LIZ)};
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.0QNH */
    public final Object deserialize(097b r19) throws 0QNH {
        097D r4 = descriptor;
        097c r3 = r19.LIZJ(r4);
        02zH<092n<Object>>[] r5 = C294311U9l.LJIIJJI;
        r3.LJJIII();
        C294411U9v c294411U9v = null;
        List list = null;
        String strLJIILL = null;
        C1UAC c1uac = null;
        List list2 = null;
        int i = 0;
        int iLIZLLL = 0;
        boolean zLJJ = false;
        boolean zLJJ2 = false;
        boolean zLJJ3 = false;
        boolean zLJJ4 = false;
        boolean zLJJ5 = false;
        while (true) {
            int iLJIJI = r3.LJIJI(r4);
            switch (iLJIJI) {
                case -1:
                    r3.LIZ(r4);
                    return new C294311U9l(i, list, iLIZLLL, strLJIILL, c1uac, list2, zLJJ, zLJJ2, zLJJ3, zLJJ4, zLJJ5, c294411U9v);
                case 0:
                    list = (List) r3.LJI(r4, 0, (092m) r5[0].getValue(), list);
                    i |= 1;
                    break;
                case 1:
                    iLIZLLL = r3.LIZLLL(r4, 1);
                    i |= 2;
                    break;
                case 2:
                    strLJIILL = r3.LJIILL(r4, 2);
                    i |= 4;
                    break;
                case 3:
                    c1uac = (C1UAC) r3.LJI(r4, 3, (092m) r5[3].getValue(), c1uac);
                    i |= 8;
                    break;
                case AigcNleRestoreClearEffectsExperiment.ALL /* 4 */:
                    list2 = (List) r3.LJI(r4, 4, (092m) r5[4].getValue(), list2);
                    i |= 16;
                    break;
                case 5:
                    zLJJ = r3.LJJ(r4, 5);
                    i |= 32;
                    break;
                case 6:
                    zLJJ2 = r3.LJJ(r4, 6);
                    i |= 64;
                    break;
                case 7:
                    zLJJ3 = r3.LJJ(r4, 7);
                    i |= 128;
                    break;
                case 8:
                    zLJJ4 = r3.LJJ(r4, 8);
                    i |= 256;
                    break;
                case 9:
                    zLJJ5 = r3.LJJ(r4, 9);
                    i |= 512;
                    break;
                case 10:
                    c294411U9v = (C294411U9v) r3.LJIL(r4, 10, C294351U9p.LIZ, c294411U9v);
                    i |= 1024;
                    break;
                default:
                    throw new C293931U7z(iLJIJI);
            }
        }
    }

    public final 097D getDescriptor() {
        return descriptor;
    }

    public final void serialize(0BYD r7, Object obj) {
        C294311U9l c294311U9l = (C294311U9l) obj;
        097D r3 = descriptor;
        0BYE r4 = r7.LIZJ(r3);
        02zH<092n<Object>>[] r5 = C294311U9l.LJIIJJI;
        r4.LJJII(r3, 0, (092k) r5[0].getValue(), c294311U9l.LIZ);
        r4.LJJIIZ(1, c294311U9l.LIZIZ, r3);
        r4.LJIIIIZZ(2, c294311U9l.LIZJ, r3);
        r4.LJJII(r3, 3, (092k) r5[3].getValue(), c294311U9l.LIZLLL);
        if (r4.LJJ() || !Intrinsics.LJI(c294311U9l.LJ, 03FD.INSTANCE)) {
            r4.LJJII(r3, 4, (092k) r5[4].getValue(), c294311U9l.LJ);
        }
        if (r4.LJJ() || c294311U9l.LJFF) {
            r4.LJ(r3, 5, c294311U9l.LJFF);
        }
        if (r4.LJJ() || c294311U9l.LJI) {
            r4.LJ(r3, 6, c294311U9l.LJI);
        }
        if (r4.LJJ() || c294311U9l.LJII) {
            r4.LJ(r3, 7, c294311U9l.LJII);
        }
        if (r4.LJJ() || c294311U9l.LJIIIIZZ) {
            r4.LJ(r3, 8, c294311U9l.LJIIIIZZ);
        }
        if (r4.LJJ() || c294311U9l.LJIIIZ) {
            r4.LJ(r3, 9, c294311U9l.LJIIIZ);
        }
        if (r4.LJJ() || c294311U9l.LJIIJ != null) {
            r4.LJJIIJ(r3, 10, C294351U9p.LIZ, c294311U9l.LJIIJ);
        }
        r4.LIZ(r3);
    }

    public final /* synthetic */ 092n[] typeParametersSerializers() {
        return 0FJu.LIZ;
    }
}
