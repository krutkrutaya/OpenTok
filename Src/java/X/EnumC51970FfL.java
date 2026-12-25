package X;

/* renamed from: X.0FfL, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public enum EnumC51970FfL {
    NORMAL(0),
    PRE_PAINTING(1),
    PRE_PAINTING_DRAW(2),
    RENDER_SSR(3),
    HYDRATE_SSR(4);

    public final int LL;

    EnumC51970FfL(int i) {
        this.LL = i;
    }

    public static EnumC51970FfL valueOf(String str) {
        return (EnumC51970FfL) 07Xq.LIZ(EnumC51970FfL.class, str);
    }

    public int id() {
        return this.LL;
    }
}
