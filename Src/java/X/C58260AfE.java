package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import java.util.HashMap;

/* renamed from: X.0AfE, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C58260AfE {
    public static final HashMap<String, Boolean> LIZ = new HashMap<>();
    public static final HashMap<String, Boolean> LIZIZ = new HashMap<>();

    public static String LIZ(Aweme aweme) {
        if (aweme == null) {
            return null;
        }
        String authorUid = 080l.LJJIFFI(aweme) ? AwemeExtKt.getAuthorUid(aweme) : aweme.getAid();
        if (authorUid == null) {
            return null;
        }
        return authorUid;
    }

    public static boolean LIZIZ(Aweme aweme) {
        Boolean bool;
        String strLIZ = LIZ(aweme);
        if (strLIZ == null || (bool = LIZ.get(strLIZ)) == null) {
            return false;
        }
        return bool.booleanValue();
    }

    public static void LIZJ(Aweme aweme, boolean z) {
        String strLIZ = LIZ(aweme);
        if (strLIZ == null) {
            return;
        }
        LIZIZ.put(strLIZ, Boolean.valueOf(z));
    }
}
