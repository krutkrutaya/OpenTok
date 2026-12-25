package X;

/* renamed from: X.1U89, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C1U89 implements 092n<Byte> {
    public static final C1U89 LIZ = new C1U89();
    public static final 0FI7 LIZIZ = new 0FI7("kotlin.Byte", new 0FI8() { // from class: X.1U8D
    });

    public final Object deserialize(097b r2) {
        return Byte.valueOf(r2.LJJI());
    }

    public final 097D getDescriptor() {
        return LIZIZ;
    }

    public final void serialize(0BYD r2, Object obj) {
        r2.LJJI(((Number) obj).byteValue());
    }
}
