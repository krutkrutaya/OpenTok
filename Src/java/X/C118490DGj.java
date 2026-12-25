package X;

import com.ss.android.ugc.aweme.experiment.PhotoModeProfileAreaSwipeModel;
import java.util.List;

/* renamed from: X.0DGj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C118490DGj {
    public static final PhotoModeProfileAreaSwipeModel LIZ = new PhotoModeProfileAreaSwipeModel(false, false, false, null, false, false, 63, null);
    public static final 02zH LIZIZ = 02zF.LIZJ(new C118590DGt());

    public static PhotoModeProfileAreaSwipeModel LIZ() {
        return (PhotoModeProfileAreaSwipeModel) LIZIZ.getValue();
    }

    public static boolean LIZIZ(String str) {
        if (!LIZ().enable) {
            return true;
        }
        boolean z = false;
        if (str == null || str.length() == 0) {
            return true;
        }
        List<String> list = LIZ().scene;
        if (list != null && list.contains(str)) {
            z = true;
        }
        return !z;
    }

    public static final boolean LIZJ(String str) {
        return LIZ().enable2Ios && !LIZIZ(str);
    }
}
