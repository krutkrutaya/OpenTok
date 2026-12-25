package X;

import android.net.Uri;
import com.bytedance.mt.protector.impl.UriProtector;
import kotlin.text.Regex;

/* renamed from: X.1Gpu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C265121Gpu {
    public static final /* synthetic */ int LIZ = 0;

    public static String LIZ(String str, String str2, String str3) {
        if (str.length() == 0 || str2.length() == 0 || str3.length() == 0) {
            return str;
        }
        Uri uri = UriProtector.parse(str);
        if (!C265131Gpv.LIZJ(uri).contains(str2)) {
            Uri.Builder builderBuildUpon = uri.buildUpon();
            builderBuildUpon.appendQueryParameter(str2, str3);
            return builderBuildUpon.build().toString();
        }
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append('(');
        sbLIZ.append(str2);
        sbLIZ.append("=[^&]*)");
        Regex regex = new Regex(C753602y4.LIZIZ(sbLIZ));
        StringBuilder sbLIZ2 = C753602y4.LIZ();
        sbLIZ2.append(str2);
        sbLIZ2.append('=');
        sbLIZ2.append(str3);
        return regex.replaceFirst(str, C753602y4.LIZIZ(sbLIZ2));
    }
}
