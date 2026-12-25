package X;

/* renamed from: X.012W, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C012W {
    public static final long LIZ(boolean z, float f, boolean z2) {
        return (((z ? 1L : 0L) | (z2 ? 2L : 0L)) & 4294967295L) | (Float.floatToRawIntBits(f) << 32);
    }
}
