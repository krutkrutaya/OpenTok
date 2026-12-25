package X;

/* renamed from: X.17Zw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C2139617Zw<T> extends 01tx<T> {
    public C2139617Zw() {
        super(5);
    }

    public final boolean LIZ(T t) {
        06Q7.LIZIZ("LiveFlyMicGiftHelper", "FlyMicSimplePool release instance");
        try {
            return super.LIZ(t);
        } catch (Throwable th) {
            06Q7.LJFF("LiveFlyMicGiftHelper", "FlyMicSimplePool release failed,", th);
            return false;
        }
    }

    public final T LIZIZ() {
        if (super.LIZIZ() != null) {
            06Q7.LIZIZ("LiveFlyMicGiftHelper", "FlyMicSimplePool hit， return noNull instance");
        }
        return (T) super.LIZIZ();
    }
}
