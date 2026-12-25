package X;

import android.net.Uri;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1HhN, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C285311HhN {
    public static final Pair<Integer, Integer> LIZ = new Pair<>(720, 1080);

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:102:0x0267  */
    /* JADX WARN: Removed duplicated region for block: B:105:0x0279  */
    /* JADX WARN: Removed duplicated region for block: B:108:0x02c3  */
    /* JADX WARN: Removed duplicated region for block: B:109:0x02c5  */
    /* JADX WARN: Removed duplicated region for block: B:96:0x020e  */
    /* JADX WARN: Removed duplicated region for block: B:99:0x0258  */
    /* JADX WARN: Type inference failed for: r1v15, types: [java.lang.StringBuilder] */
    /* JADX WARN: Type inference failed for: r2v22 */
    /* JADX WARN: Type inference failed for: r2v23 */
    /* JADX WARN: Type inference failed for: r2v24 */
    /* JADX WARN: Type inference failed for: r2v25 */
    /* JADX WARN: Type inference failed for: r2v26 */
    /* JADX WARN: Type inference failed for: r2v3, types: [java.io.Closeable, java.io.InputStream] */
    /* JADX WARN: Type inference failed for: r2v4 */
    /* JADX WARN: Type inference failed for: r2v5, types: [java.io.Closeable] */
    /* JADX WARN: Type inference failed for: r2v6 */
    /* JADX WARN: Type inference failed for: r2v7, types: [int] */
    /* JADX WARN: Type inference failed for: r2v9 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static X.0i3z LIZ(android.content.Context r22, android.net.Uri r23, kotlin.Pair r24) throws X.09uT {
        /*
            Method dump skipped, instructions count: 767
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C285311HhN.LIZ(android.content.Context, android.net.Uri, kotlin.Pair):X.0i3z");
    }

    public static C751302xh LIZIZ(Uri uri) {
        String path;
        String scheme = uri.getScheme();
        if ((scheme == null || Intrinsics.LJI(scheme, "file")) && (path = uri.getPath()) != null && path.length() > 0) {
            return new C751302xh(path);
        }
        return null;
    }

    public static void LIZJ(String str, Uri uri, Throwable th) {
        0iIf r4 = 0iIf.ANCHOR;
        Pair[] pairArr = new Pair[4];
        pairArr[0] = new Pair("path", str);
        String scheme = uri.getScheme();
        if (scheme == null) {
            scheme = "none";
        }
        pairArr[1] = new Pair("scheme", scheme);
        pairArr[2] = new Pair("error", th.getClass().getSimpleName());
        pairArr[3] = new Pair("message", th.getMessage());
        0iFe.LIZJ(r4, "Editor", "DecodeFailed", pairArr);
    }
}
