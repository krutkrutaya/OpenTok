package X;

import android.text.TextUtils;
import com.bytedance.keva.Keva;
import com.ss.android.ugc.aweme.feed.model.Aweme;

/* renamed from: X.0TDd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C201710TDd {
    public static final Keva LIZ = Keva.getRepo("search_suggestion_keva_storage");

    static {
        C201710TDd.class.toString();
    }

    public static boolean LIZ(Aweme aweme, String str) {
        if (TextUtils.isEmpty(aweme.getAid()) || TextUtils.isEmpty(str)) {
            return false;
        }
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append(str);
        sbLIZ.append(aweme.getAid());
        return LIZ.getBoolean(C753602y4.LIZIZ(sbLIZ), false);
    }
}
