package X;

/* renamed from: X.0bLJ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C165090bLJ {
    public static String LIZ(String str) {
        char[] charArray = str.toCharArray();
        long j = 0;
        for (int i = 0; i < str.length(); i++) {
            j = (j * 31) + charArray[i];
        }
        return String.valueOf(j);
    }
}
