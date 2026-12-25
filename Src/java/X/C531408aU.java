package X;

/* renamed from: X.08aU, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C531408aU {
    public static final C02zH LIZ = C02zF.LIZJ(new C531608aW());

    public static float LIZ() {
        return ((Number) LIZ.getValue()).floatValue();
    }

    public static 0ESI LIZIZ() {
        return LIZ() == -1.0f ? 0ESI.UNKNOWN : LIZ() < ((Number) 0F1R.LIZ.getValue()).floatValue() ? 0ESI.LOW : LIZ() < ((Number) 0FCg.LIZ.getValue()).floatValue() ? 0ESI.MIDDLE : 0ESI.HIGH;
    }

    public static boolean LIZJ() {
        if (!C116903dC.LIZ()) {
            return LIZ() != -1.0f && LIZ() <= 6.0f;
        }
        048K.LIZ.getClass();
        return 048K.LJI();
    }

    public static boolean LIZLLL() {
        if (!C116903dC.LIZ()) {
            return LIZ() != -1.0f && LIZ() < ((Number) 0F1R.LIZ.getValue()).floatValue();
        }
        048K.LIZ.getClass();
        return 048K.LJI();
    }
}
