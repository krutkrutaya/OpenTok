package X;

import com.ss.android.ugc.aweme.experiment.LiveFYPSkylightUnfoldModel;
import java.util.List;

/* renamed from: X.0A1x, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C46150A1x {
    public static boolean LIZ;
    public static final 02zH LIZIZ = 02zF.LIZJ(new C0A22());
    public static final 02zH LIZJ = 02zF.LIZJ(new C0A25());
    public static final 02zH LIZLLL = 02zF.LIZJ(new C0A28());

    public static boolean LIZ(String str) {
        List list = ((LiveFYPSkylightUnfoldModel) 0L7r.LIZIZ.getValue()).goLiveMergeBtnScene;
        if (list == null || list.isEmpty() || str == null || str.length() == 0) {
            return ((Boolean) LIZJ.getValue()).booleanValue();
        }
        if (list.contains(str)) {
            return ((Boolean) LIZJ.getValue()).booleanValue();
        }
        return false;
    }
}
