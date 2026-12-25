package X;

import android.net.Uri;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.bytedance.mt.protector.impl.UriProtector;
import java.util.Iterator;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0h5g, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C146350h5g {
    public static final /* synthetic */ int LIZ = 0;

    public static String LIZ(String str) {
        return GsonProtectorUtils.toJson(05MK.LIZIZ, 02y9.LJIIJJI(new Pair[]{new Pair("a:sq_id", str), new Pair("a:set_by", "live"), new Pair("a:landing_msg_type", "suggested_question")}));
    }

    public static String LIZIZ(String str, String str2, String str3) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(str);
        sbLIZ.append("&input_auto_filled_sync_ext=");
        sbLIZ.append(Uri.encode(str3));
        sbLIZ.append("&input_auto_filled_awe_type=");
        sbLIZ.append(711);
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append(strLIZIZ);
        sbLIZ2.append("&input_auto_filled_content=");
        sbLIZ2.append(Uri.encode(str2));
        return 02y4.LIZIZ(sbLIZ2);
    }

    public static Uri LIZJ(Uri uri, String str, String str2) {
        Uri.Builder builderClearQuery = uri.buildUpon().clearQuery();
        for (String str3 : UriProtector.getQueryParameterNames(uri)) {
            if (Intrinsics.LJI(str3, str)) {
                builderClearQuery.appendQueryParameter(str3, str2);
            } else {
                Iterator it = UriProtector.getQueryParameters(uri, str3).iterator();
                while (it.hasNext()) {
                    builderClearQuery.appendQueryParameter(str3, (String) it.next());
                }
            }
        }
        if (!UriProtector.getQueryParameterNames(uri).contains(str)) {
            builderClearQuery.appendQueryParameter(str, str2);
        }
        return builderClearQuery.build();
    }
}
