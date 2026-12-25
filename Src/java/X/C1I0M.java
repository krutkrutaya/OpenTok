package X;

import android.net.Uri;
import com.bytedance.mt.protector.impl.UriProtector;
import java.util.Locale;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.Charsets;
import kotlin.text.c0;
import ttpobfuscated.db;

/* renamed from: X.1I0M, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C1I0M {
    public static final C1I0M LIZ = new C1I0M();

    /* JADX WARN: Removed duplicated region for block: B:31:0x0085 A[PHI: r5
  0x0085: PHI (r5v3 java.lang.String) = (r5v1 java.lang.String), (r5v5 java.lang.String) binds: [B:48:0x00f5, B:30:0x0083] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:40:0x00d8  */
    /* JADX WARN: Removed duplicated region for block: B:49:0x00f7  */
    /* JADX WARN: Removed duplicated region for block: B:52:0x00ff  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static java.util.List LIZ(java.lang.String r10, java.util.List r11) {
        /*
            Method dump skipped, instructions count: 304
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1I0M.LIZ(java.lang.String, java.util.List):java.util.List");
    }

    public static String LIZIZ(String str, String str2, boolean z) {
        String string = c0.LJLJJI(str).toString();
        boolean z2 = true;
        if (string.length() == 0) {
            if (z) {
                return "";
            }
            return null;
        }
        int i = 0;
        while (true) {
            if (i >= string.length()) {
                z2 = false;
                break;
            }
            if (Character.isISOControl(string.charAt(i))) {
                break;
            }
            i++;
        }
        if (z2) {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("resolveEntry: invalid control character in ");
            sbLIZ.append(str2);
            0ZxM.LIZ("PlayableEntryResolver", C753602y4.LIZIZ(sbLIZ));
            return null;
        }
        if (string.getBytes(Charsets.UTF_8).length <= 256) {
            return string;
        }
        StringBuilder sbLIZ2 = C753602y4.LIZ();
        sbLIZ2.append("resolveEntry: ");
        sbLIZ2.append(str2);
        sbLIZ2.append(" exceeds 256 UTF-8 bytes");
        0ZxM.LIZ("PlayableEntryResolver", C753602y4.LIZIZ(sbLIZ2));
        return null;
    }

    public static C1I0K LIZJ(String str) {
        Uri uri;
        String string;
        String lowerCase;
        try {
            uri = UriProtector.parse(str);
            030D.constructor-impl(uri);
        } catch (Throwable th) {
            uri = new 030F(th);
            030D.constructor-impl(uri);
        }
        if (030D.isFailure-impl(uri)) {
            uri = null;
        }
        Uri uri2 = uri;
        if (uri2 == null) {
            0ZxM.LIZ("PlayableEntryResolver", "parseEntry: unparsable url=" + str);
            return null;
        }
        String scheme = uri2.getScheme();
        String lowerCase2 = scheme != null ? scheme.toLowerCase(Locale.ROOT) : null;
        if (!Intrinsics.LJI(lowerCase2, db.a) && !Intrinsics.LJI(lowerCase2, "https")) {
            0ZxM.LIZ("PlayableEntryResolver", "parseEntry: unsupported scheme=" + lowerCase2 + " url=" + str);
            return null;
        }
        String host = uri2.getHost();
        if (host == null || (string = c0.LJLJJI(host).toString()) == null || (lowerCase = string.toLowerCase(Locale.ROOT)) == null || lowerCase.length() <= 0) {
            0ZxM.LIZ("PlayableEntryResolver", "parseEntry: no host url=" + str);
            return null;
        }
        String path = uri2.getPath();
        if (path == null) {
            path = "";
        }
        return new C1I0K(str, lowerCase2, lowerCase, C1I0L.LIZ(uri2), c0.LJLJLLL(c0.LJLIL('/', path, ""), '/'), c0.LJL('/', path, ""));
    }

    public static C1I0K LIZLLL(C1I1B c1i1b, C1I13 c1i13) {
        String str;
        String str2;
        if (c1i13 == null || (str = c1i13.LIZ) == null) {
            str = c1i1b.versionId;
        }
        String strLIZIZ = LIZIZ(str, "versionId", false);
        if (strLIZIZ == null) {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("resolveEntry: no playable id versionId=");
            sbLIZ.append(c1i1b.versionId);
            0ZxM.LIZ("PlayableEntryResolver", C753602y4.LIZIZ(sbLIZ));
            return null;
        }
        if (c1i13 == null || (str2 = c1i13.LIZIZ) == null || !(!c0.LJJJJJ(str2))) {
            str2 = c1i1b.postId;
        }
        String strLIZIZ2 = LIZIZ(str2, "postId", true);
        if (strLIZIZ2 == null) {
            return null;
        }
        StringBuilder sbLIZ2 = C753602y4.LIZ();
        StringBuilder sbLIZ3 = C753602y4.LIZ();
        sbLIZ3.append(strLIZIZ2);
        sbLIZ3.append((char) 0);
        sbLIZ3.append(strLIZIZ);
        String strLIZIZ3 = C753602y4.LIZIZ(sbLIZ3);
        0qJX.LIZ.getClass();
        String strLJ = 0qJX.LJ(strLIZIZ3);
        StringBuilder sbLIZ4 = C753602y4.LIZ();
        sbLIZ4.append("a-");
        sbLIZ4.append(05pX.LLFF(56, strLJ));
        sbLIZ2.append(C753602y4.LIZIZ(sbLIZ4));
        sbLIZ2.append(".playable.invalid");
        String strLIZIZ4 = C753602y4.LIZIZ(sbLIZ2);
        StringBuilder sbLIZ5 = C753602y4.LIZ();
        sbLIZ5.append(c0.LJLJLLL(new Uri.Builder().scheme("https").authority(strLIZIZ4).build().toString(), '/'));
        sbLIZ5.append("/game.html");
        return LIZJ(C753602y4.LIZIZ(sbLIZ5));
    }
}
