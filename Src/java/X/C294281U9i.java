package X;

@06mP
/* renamed from: X.1U9i, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public /* synthetic */ class C294281U9i implements 092x<C294381U9s> {
    public static final C294281U9i LIZ;
    public static final 097D descriptor;

    static {
        C294281U9i c294281U9i = new C294281U9i();
        LIZ = c294281U9i;
        097F r2 = new 097F("com.tiktok.kmp.creationnative.music.MusicTrimSelection", c294281U9i, 2);
        r2.LJIIJ("music_start_ms", false);
        r2.LJIIJ("is_music_looping", false);
        descriptor = r2;
    }

    public final 092n<?>[] childSerializers() {
        return new 092n[]{0K1t.LIZ, C293911U7x.LIZ};
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.0QNH */
    public final Object deserialize(097b r10) throws 0QNH {
        097D r8 = descriptor;
        097c r7 = r10.LIZJ(r8);
        r7.LJJIII();
        boolean zLJJ = false;
        int i = 0;
        int iLIZLLL = 0;
        while (true) {
            int iLJIJI = r7.LJIJI(r8);
            if (iLJIJI == -1) {
                r7.LIZ(r8);
                return new C294381U9s(i, iLIZLLL, zLJJ);
            }
            if (iLJIJI == 0) {
                iLIZLLL = r7.LIZLLL(r8, 0);
                i |= 1;
            } else {
                if (iLJIJI != 1) {
                    throw new C293931U7z(iLJIJI);
                }
                zLJJ = r7.LJJ(r8, 1);
                i |= 2;
            }
        }
    }

    public final 097D getDescriptor() {
        return descriptor;
    }

    public final void serialize(0BYD r5, Object obj) {
        C294381U9s c294381U9s = (C294381U9s) obj;
        097D r3 = descriptor;
        0BYE r2 = r5.LIZJ(r3);
        r2.LJJIIZ(0, c294381U9s.LIZ, r3);
        r2.LJ(r3, 1, c294381U9s.LIZIZ);
        r2.LIZ(r3);
    }

    public final /* synthetic */ 092n[] typeParametersSerializers() {
        return 0FJu.LIZ;
    }
}
