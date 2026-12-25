package X;

@06mP
/* renamed from: X.0tWx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public /* synthetic */ class C159390tWx implements 092x<C0tNZ> {
    public static final C159390tWx LIZ;
    public static final 097D descriptor;

    static {
        C159390tWx c159390tWx = new C159390tWx();
        LIZ = c159390tWx;
        097F r2 = new 097F("com.tiktok.kmp.live.hangout.component.skylight.model.HangoutSkylightShowUser", c159390tWx, 2);
        r2.LJIIJ("user", true);
        r2.LJIIJ("role", true);
        descriptor = r2;
    }

    public final 092n<?>[] childSerializers() {
        return new 092n[]{1U5K.LIZ(1CCa.LIZJ), 0K1t.LIZ};
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.1U7z */
    public final Object deserialize(097b r10) throws 1U7z {
        097D r8 = descriptor;
        097c r7 = r10.LIZJ(r8);
        r7.LJJIII();
        1CCM r1 = null;
        int iLIZLLL = 0;
        int i = 0;
        while (true) {
            int iLJIJI = r7.LJIJI(r8);
            if (iLJIJI == -1) {
                r7.LIZ(r8);
                return new C0tNZ(i, r1, iLIZLLL);
            }
            if (iLJIJI == 0) {
                r1 = (1CCM) r7.LJIL(r8, 0, 1CCa.LIZJ, r1);
                i |= 1;
            } else {
                if (iLJIJI != 1) {
                    throw new 1U7z(iLJIJI);
                }
                iLIZLLL = r7.LIZLLL(r8, 1);
                i |= 2;
            }
        }
    }

    public final 097D getDescriptor() {
        return descriptor;
    }

    public final void serialize(0BYD r7, Object obj) {
        C0tNZ c0tNZ = (C0tNZ) obj;
        097D r5 = descriptor;
        0BYE r4 = r7.LIZJ(r5);
        if (r4.LJJ() || c0tNZ.LIZ != null) {
            r4.LJJIIJ(r5, 0, 1CCa.LIZJ, c0tNZ.LIZ);
        }
        if (r4.LJJ() || c0tNZ.LIZIZ != 0) {
            r4.LJJIIZ(1, c0tNZ.LIZIZ, r5);
        }
        r4.LIZ(r5);
    }

    public final /* synthetic */ 092n[] typeParametersSerializers() {
        return C44440FJu.LIZ;
    }
}
