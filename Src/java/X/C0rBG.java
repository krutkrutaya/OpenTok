package X;

import com.ss.android.ugc.aweme.search.pages.middlepage.config.NewPostLimitConfig;
import java.util.LinkedHashSet;
import java.util.Set;

/* renamed from: X.0RBG, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C0RBG {
    public static final NewPostLimitConfig LIZ = new NewPostLimitConfig(2, 3);
    public static final 02zH LIZIZ = 02zF.LIZJ(new C0RBH());
    public static final Set<String> LIZJ = new LinkedHashSet();

    public static final boolean LIZ(String str) {
        if (str == null || str.length() == 0) {
            return false;
        }
        return !LIZJ.contains(str);
    }
}
