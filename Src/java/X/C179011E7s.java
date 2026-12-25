package X;

import zu4.m;

/* renamed from: X.1E7s, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C179011E7s {
    public static final int LIZ;
    public static final boolean LIZIZ;

    static {
        boolean z = false;
        int iLJIIJJI = m.LJIIIZ().LJIIJJI(31744, 0, "google_cubes_videos_update_frequency_precise", true);
        LIZ = iLJIIJJI;
        if (0qkI.LIZ && iLJIIJJI > 0) {
            z = true;
        }
        LIZIZ = z;
    }

    public static EnumC179001E7r[] LIZ() {
        int i = LIZ;
        return i != 0 ? i != 1 ? i != 2 ? new EnumC179001E7r[0] : new EnumC179001E7r[]{EnumC179001E7r.TWO2FIVE_AM, EnumC179001E7r.THREE2FOUR_PM} : new EnumC179001E7r[]{EnumC179001E7r.TWO2FIVE_AM} : new EnumC179001E7r[0];
    }
}
