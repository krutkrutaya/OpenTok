package X;

import android.net.Uri;
import com.bytedance.mt.protector.impl.UriProtector;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import kotlin.text.w;

/* renamed from: X.0Yvv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C83030Yvv {
    public static final C83030Yvv LIZ = new C83030Yvv();

    public static Pair LIZ(String str) {
        Uri uri;
        String path;
        int iLJJJJJL;
        String str2;
        String strLIZIZ;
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
        if (uri2 == null || !uri2.isHierarchical() || (path = uri2.getPath()) == null || (iLJJJJJL = c0.LJJJJJL(path, '/', 0, 6)) == -1) {
            return null;
        }
        String strSubstring = path.substring(iLJJJJJL + 1, path.length());
        if (Intrinsics.LJI(strSubstring, "template.js")) {
            str2 = "template.bytecode.js";
        } else {
            if (!w.LJJIIZ(strSubstring, "template.", false) || !w.LJIJ(strSubstring, ".js", false) || w.LJJIIZ(strSubstring, "template.bytecode.", false)) {
                return null;
            }
            str2 = "template.bytecode." + c0.LJJJZ("template.", strSubstring);
        }
        String strSubstring2 = path.substring(0, iLJJJJJL);
        if (strSubstring2.length() == 0) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append('/');
            sbLIZ.append(str2);
            strLIZIZ = 02y4.LIZIZ(sbLIZ);
        } else {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append(strSubstring2);
            sbLIZ2.append('/');
            sbLIZ2.append(str2);
            strLIZIZ = 02y4.LIZIZ(sbLIZ2);
        }
        Uri uriBuild = uri2.buildUpon().path(strLIZIZ).build();
        return new Pair(uriBuild.toString(), uriBuild);
    }
}
