package X;

import kotlin.jvm.internal.Intrinsics;

@06mP
/* renamed from: X.0tWn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public /* synthetic */ class C159290tWn implements 092x<C0tMJ> {
    public static final C159290tWn LIZ;
    public static final 097D descriptor;

    static {
        C159290tWn c159290tWn = new C159290tWn();
        LIZ = c159290tWn;
        097F r2 = new 097F("com.tiktok.kmp.live.hangout.model.HangoutSectionLayout", c159290tWn, 6);
        r2.LJIIJ("layout_mode", true);
        r2.LJIIJ("container_height", true);
        r2.LJIIJ("aspect_ratio", true);
        r2.LJIIJ("edge_inset", true);
        r2.LJIIJ("banner_page_spacing", true);
        r2.LJIIJ("banner_corner_radius", true);
        descriptor = r2;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final 092n<?>[] childSerializers() {
        1U8u r2 = 1U8u.LIZ;
        return new 092n[]{C0tMJ.LJI[0].getValue(), r2, r2, C159410tWz.LIZ, r2, r2};
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.1U7z */
    public final Object deserialize(097b r15) throws 1U7z {
        097D r4 = descriptor;
        097c r5 = r15.LIZJ(r4);
        02zH<092n<Object>>[] r6 = C0tMJ.LJI;
        r5.LJJIII();
        C0tMM c0tMM = null;
        int i = 0;
        C0tU1 c0tU1 = null;
        float fLJ = 0.0f;
        float fLJ2 = 0.0f;
        float fLJ3 = 0.0f;
        float fLJ4 = 0.0f;
        while (true) {
            int iLJIJI = r5.LJIJI(r4);
            switch (iLJIJI) {
                case -1:
                    r5.LIZ(r4);
                    return new C0tMJ(i, c0tMM, fLJ, fLJ2, c0tU1, fLJ3, fLJ4);
                case 0:
                    c0tMM = (C0tMM) r5.LJI(r4, 0, (092m) r6[0].getValue(), c0tMM);
                    i |= 1;
                    break;
                case 1:
                    fLJ = r5.LJ(r4, 1);
                    i |= 2;
                    break;
                case 2:
                    fLJ2 = r5.LJ(r4, 2);
                    i |= 4;
                    break;
                case 3:
                    c0tU1 = (C0tU1) r5.LJI(r4, 3, C159410tWz.LIZ, c0tU1);
                    i |= 8;
                    break;
                case 4:
                    fLJ3 = r5.LJ(r4, 4);
                    i |= 16;
                    break;
                case 5:
                    fLJ4 = r5.LJ(r4, 5);
                    i |= 32;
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
        C0tMJ c0tMJ = (C0tMJ) obj;
        097D r2 = descriptor;
        0BYE r3 = r8.LIZJ(r2);
        02zH<092n<Object>>[] r6 = C0tMJ.LJI;
        if (r3.LJJ() || c0tMJ.LIZ != C0tMM.FIXED_HEIGHT) {
            r3.LJJII(r2, 0, (092k) r6[0].getValue(), c0tMJ.LIZ);
        }
        if (r3.LJJ() || Float.compare(c0tMJ.LIZIZ, 112.0f) != 0) {
            r3.LJJIFFI(r2, 1, c0tMJ.LIZIZ);
        }
        if (r3.LJJ() || Float.compare(c0tMJ.LIZJ, 0.0f) != 0) {
            r3.LJJIFFI(r2, 2, c0tMJ.LIZJ);
        }
        if (r3.LJJ() || !Intrinsics.LJI(c0tMJ.LIZLLL, new C0tU1(0.0f, 0.0f, 0.0f, 0.0f))) {
            r3.LJJII(r2, 3, C159410tWz.LIZ, c0tMJ.LIZLLL);
        }
        if (r3.LJJ() || Float.compare(c0tMJ.LJ, 0.0f) != 0) {
            r3.LJJIFFI(r2, 4, c0tMJ.LJ);
        }
        if (r3.LJJ() || Float.compare(c0tMJ.LJFF, 0.0f) != 0) {
            r3.LJJIFFI(r2, 5, c0tMJ.LJFF);
        }
        r3.LIZ(r2);
    }

    public final /* synthetic */ 092n[] typeParametersSerializers() {
        return C44440FJu.LIZ;
    }
}
