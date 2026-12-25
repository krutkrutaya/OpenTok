package X;

/* renamed from: X.01po, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C447601po implements InterfaceC243000xu {
    @Override // X.InterfaceC243000xu
    public final long LIZ(long j, long j2) {
        float fIntBitsToFloat = Float.intBitsToFloat((int) (j2 & 4294967295L)) / Float.intBitsToFloat((int) (j & 4294967295L));
        long jFloatToRawIntBits = (Float.floatToRawIntBits(fIntBitsToFloat) << 32) | (Float.floatToRawIntBits(fIntBitsToFloat) & 4294967295L);
        int i = C243800y2.LIZ;
        return jFloatToRawIntBits;
    }
}
