package X;

/* renamed from: X.002Z, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C002Z {
    public static final /* synthetic */ int LIZ = 0;

    public static final String LIZ(byte[] bArr) {
        String str = C00ND.LIZ;
        StringBuilder sb = new StringBuilder(bArr.length * 2);
        for (byte b : bArr) {
            int i = b & 255;
            sb.append(str.charAt((i >>> 4) & 15));
            sb.append(str.charAt((i >>> 0) & 15));
        }
        return sb.toString();
    }
}
