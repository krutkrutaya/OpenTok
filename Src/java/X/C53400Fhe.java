package X;

import com.ss.android.ugc.aweme.comment.experiment.ReverseExposedEmojiConfig;
import com.ss.android.ugc.aweme.profile.model.User;
import java.util.ArrayList;

/* renamed from: X.0Fhe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C53400Fhe {
    public static final ReverseExposedEmojiConfig LIZ = new ReverseExposedEmojiConfig(0, new ArrayList());
    public static final 02zH LIZIZ = 02zF.LIZJ(new C53430Fhh());

    public static final boolean LIZ(User user) {
        if (((ReverseExposedEmojiConfig) LIZIZ.getValue()).reverseAll != 1) {
            return false;
        }
        if (user == null) {
            return true;
        }
        return !((ReverseExposedEmojiConfig) r2.getValue()).relationWhiteList.contains(Integer.valueOf(0Aqi.LIZ(user)));
    }
}
