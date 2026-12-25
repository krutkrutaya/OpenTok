package X;

@06mP
/* renamed from: X.0tWs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public /* synthetic */ class C159340tWs implements 092x<C0tMR> {
    public static final C159340tWs LIZ;
    public static final 097D descriptor;

    static {
        C159340tWs c159340tWs = new C159340tWs();
        LIZ = c159340tWs;
        097F r2 = new 097F("com.tiktok.kmp.live.hangout.model.HangoutItemLocation", c159340tWs, 5);
        r2.LJIIJ("x", true);
        r2.LJIIJ("y", true);
        r2.LJIIJ("w", true);
        r2.LJIIJ("h", true);
        r2.LJIIJ("z", true);
        descriptor = r2;
    }

    public final 092n<?>[] childSerializers() {
        1U8u r1 = 1U8u.LIZ;
        return new 092n[]{r1, r1, r1, r1, 0K1t.LIZ};
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.1U7z */
    public final Object deserialize(097b r13) throws 1U7z {
        097D r5 = descriptor;
        097c r4 = r13.LIZJ(r5);
        r4.LJJIII();
        int i = 0;
        int iLIZLLL = 0;
        float fLJ = 0.0f;
        float fLJ2 = 0.0f;
        float fLJ3 = 0.0f;
        float fLJ4 = 0.0f;
        while (true) {
            int iLJIJI = r4.LJIJI(r5);
            if (iLJIJI == -1) {
                r4.LIZ(r5);
                return new C0tMR(i, fLJ, fLJ2, fLJ3, fLJ4, iLIZLLL);
            }
            if (iLJIJI == 0) {
                fLJ = r4.LJ(r5, 0);
                i |= 1;
            } else if (iLJIJI == 1) {
                fLJ2 = r4.LJ(r5, 1);
                i |= 2;
            } else if (iLJIJI == 2) {
                fLJ3 = r4.LJ(r5, 2);
                i |= 4;
            } else if (iLJIJI == 3) {
                fLJ4 = r4.LJ(r5, 3);
                i |= 8;
            } else {
                if (iLJIJI != 4) {
                    throw new 1U7z(iLJIJI);
                }
                iLIZLLL = r4.LIZLLL(r5, 4);
                i |= 16;
            }
        }
    }

    public final 097D getDescriptor() {
        return descriptor;
    }

    public final void serialize(0BYD r7, Object obj) {
        C0tMR c0tMR = (C0tMR) obj;
        097D r2 = descriptor;
        0BYE r3 = r7.LIZJ(r2);
        if (r3.LJJ() || Float.compare(c0tMR.LIZ, 0.0f) != 0) {
            r3.LJJIFFI(r2, 0, c0tMR.LIZ);
        }
        if (r3.LJJ() || Float.compare(c0tMR.LIZIZ, 0.0f) != 0) {
            r3.LJJIFFI(r2, 1, c0tMR.LIZIZ);
        }
        if (r3.LJJ() || Float.compare(c0tMR.LIZJ, 0.0f) != 0) {
            r3.LJJIFFI(r2, 2, c0tMR.LIZJ);
        }
        if (r3.LJJ() || Float.compare(c0tMR.LIZLLL, 0.0f) != 0) {
            r3.LJJIFFI(r2, 3, c0tMR.LIZLLL);
        }
        if (r3.LJJ() || c0tMR.LJ != 0) {
            r3.LJJIIZ(4, c0tMR.LJ, r2);
        }
        r3.LIZ(r2);
    }

    public final /* synthetic */ 092n[] typeParametersSerializers() {
        return C44440FJu.LIZ;
    }
}
