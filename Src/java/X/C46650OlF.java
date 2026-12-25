package X;

/* renamed from: X.0OlF, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C46650OlF {
    public static final C47990OnP LIZ = new Object() { // from class: X.0OnP
        public final C55160Oyy<String, 0lJt> LIZ = new C55160Oyy<>(5);

        public final 0lJt LIZ(String str) {
            0lJt r1 = this.LIZ.get(str);
            if (r1 != null) {
                return r1;
            }
            0lJt r12 = new 0lJt(0);
            this.LIZ.put(str, r12);
            return r12;
        }
    };
    public static final 02zH LIZIZ = 02zF.LIZJ(new C55060Oyo());

    public static boolean LIZ() {
        return ((Boolean) LIZIZ.getValue()).booleanValue();
    }
}
