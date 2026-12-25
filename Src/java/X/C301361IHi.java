package X;

import android.net.Uri;
import com.bytedance.mt.protector.impl.UriProtector;

/* renamed from: X.1IHi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C301361IHi {
    public static final /* synthetic */ int LIZ = 0;

    public static String LIZ(String str, String str2, String str3, String str4, String str5) {
        Uri.Builder builderAppendQueryParameter = UriProtector.parse("aweme://im/canvas_bot").buildUpon().appendQueryParameter("cid", str).appendQueryParameter("canvas_conversation_id", str2).appendQueryParameter("enter_from", str3).appendQueryParameter("entrance", str4);
        if (str5 != null) {
            builderAppendQueryParameter.appendQueryParameter("canvas_entrance", str5);
        }
        return builderAppendQueryParameter.build().toString();
    }
}
