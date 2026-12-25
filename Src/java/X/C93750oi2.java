package X;

/* renamed from: X.0oi2, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C93750oi2 {
    public final EnumC93810oi8 LIZ;
    public final C93830oiA LIZIZ;

    public C93750oi2(EnumC93810oi8 enumC93810oi8, C93830oiA c93830oiA) {
        this.LIZ = enumC93810oi8;
        this.LIZIZ = c93830oiA;
    }

    public static C93750oi2 LIZ(C93750oi2 c93750oi2, EnumC93810oi8 enumC93810oi8, C93830oiA c93830oiA, int i) {
        if ((i & 1) != 0) {
            enumC93810oi8 = c93750oi2.LIZ;
        }
        if ((i & 2) != 0) {
            c93830oiA = c93750oi2.LIZIZ;
        }
        c93750oi2.getClass();
        return new C93750oi2(enumC93810oi8, c93830oiA);
    }
}
