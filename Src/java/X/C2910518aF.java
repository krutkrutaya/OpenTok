package X;

/* renamed from: X.18aF, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C2910518aF {
    public static final void LIZ(0AG4 r6, float f, float f2) {
        float f3 = 100;
        int iLIZJ = (int) (LIZJ(f) * f3);
        int iLIZJ2 = (int) (LIZJ(f2) * f3);
        int iLIZIZ = C19I5.LIZIZ(iLIZJ2);
        r6.LJ("is_original_sound_volume_min", (iLIZIZ <= 0 || iLIZJ != iLIZIZ) ? "0" : "1");
        int iLIZ = C19I5.LIZ(iLIZJ);
        r6.LJ("is_music_volume_min", (iLIZ <= 0 || iLIZJ2 != iLIZ) ? "0" : "1");
    }

    public static final void LIZIZ(0AG4 r2, float f, float f2) {
        LIZ(r2, f, f2);
        r2.LIZJ(Float.valueOf(LIZJ(f)), "original_volume");
        r2.LIZJ(Float.valueOf(LIZJ(f2)), "music_volume");
    }

    public static final float LIZJ(float f) {
        if (Float.isNaN(f) || Float.isInfinite(f)) {
            return 0.0f;
        }
        return 03K8.LJ(f, 0.0f, 2.0f);
    }
}
