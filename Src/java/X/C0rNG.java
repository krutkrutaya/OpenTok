package X;

/* renamed from: X.0RNG, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C0RNG {
    public static final void LIZ(039i r3, Object obj) {
        if (r3.LIZ(obj)) {
            return;
        }
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("Value cannot be cast to ");
        sbLIZ.append(r3.LJI());
        throw new ClassCastException(C753602y4.LIZIZ(sbLIZ));
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final <T> T LIZIZ(039i<T> r0, Object obj) {
        if (r0.LIZ(obj)) {
            return obj;
        }
        return null;
    }
}
