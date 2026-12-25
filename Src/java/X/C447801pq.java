package X;

/* renamed from: X.01pq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C447801pq implements InterfaceC243000xu {
    @Override // X.InterfaceC243000xu
    public final long LIZ(long j, long j2) {
        float fLIZ = C243100xv.LIZ(j, j2);
        long jFloatToRawIntBits = (Float.floatToRawIntBits(fLIZ) << 32) | (4294967295L & Float.floatToRawIntBits(fLIZ));
        int i = C243800y2.LIZ;
        return jFloatToRawIntBits;
    }
}
