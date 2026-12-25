package X;

import android.net.Uri;
import android.text.TextUtils;
import com.bytedance.mt.protector.impl.UriProtector;
import com.ss.android.ugc.aweme.image.experiment.HeifUrlReplaceConfig;
import java.util.List;
import java.util.Set;

/* renamed from: X.0Yw4, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C83120Yw4 {
    public static Uri LIZ(Uri uri, HeifUrlReplaceConfig heifUrlReplaceConfig) {
        int iLastIndexOf;
        if (uri == null || heifUrlReplaceConfig == null || Boolean.FALSE.equals(heifUrlReplaceConfig.isEnable()) || !heifUrlReplaceConfig.isValid()) {
            return uri;
        }
        String path = uri.getPath();
        if (TextUtils.isEmpty(path)) {
            return uri;
        }
        Set queryParameterNames = UriProtector.getQueryParameterNames(uri);
        if (queryParameterNames != null && (queryParameterNames.contains("x-signature") || queryParameterNames.contains("x-orig-sign"))) {
            return uri;
        }
        boolean z = false;
        for (String str : heifUrlReplaceConfig.getImageTemplates()) {
            if (!TextUtils.isEmpty(str) && path.contains(str)) {
                z = true;
            }
        }
        if (!z) {
            return uri;
        }
        String path2 = uri.getPath();
        String strSubstring = "";
        if (!TextUtils.isEmpty(path2) && (iLastIndexOf = path2.lastIndexOf(".")) < path2.length() - 1 && iLastIndexOf >= 0) {
            strSubstring = path2.substring(iLastIndexOf + 1);
        }
        if (TextUtils.isEmpty(strSubstring)) {
            return uri;
        }
        String lowerCase = strSubstring.toLowerCase();
        List replacedExtensions = heifUrlReplaceConfig.getReplacedExtensions();
        if (replacedExtensions == null || !replacedExtensions.contains(lowerCase)) {
            return uri;
        }
        Uri.Builder builderBuildUpon = uri.buildUpon();
        int iLastIndexOf2 = path.lastIndexOf(".");
        if (iLastIndexOf2 <= 0 || iLastIndexOf2 > path.length()) {
            return uri;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(path.substring(0, iLastIndexOf2));
        sbLIZ.append(".");
        sbLIZ.append(heifUrlReplaceConfig.getExtension());
        builderBuildUpon.path(02y4.LIZIZ(sbLIZ));
        builderBuildUpon.appendQueryParameter("o", strSubstring);
        return builderBuildUpon.build();
    }
}
