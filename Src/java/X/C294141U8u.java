package X;

/* renamed from: X.1U8u, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C294141U8u implements 092n<Float> {
    public static final C294141U8u LIZ = new C294141U8u();
    public static final 0FI7 LIZIZ = new 0FI7("kotlin.Float", new 0FI8() { // from class: X.1U8t
    });

    public final Object deserialize(097b r2) {
        return Float.valueOf(r2.LJJIIZI());
    }

    public final 097D getDescriptor() {
        return LIZIZ;
    }

    public final void serialize(0BYD r2, Object obj) {
        r2.LJIILL(((Number) obj).floatValue());
    }
}
