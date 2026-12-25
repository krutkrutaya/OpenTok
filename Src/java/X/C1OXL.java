package X;

import com.bytedance.android.livesdk.livesetting.broadcast.LiveUserPostHighlightSetting;
import java.util.Collection;
import java.util.List;

/* renamed from: X.1OXL, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C1OXL {
    public static int LIZ(C1OXE c1oxe) {
        float fLIZIZ;
        if (LiveUserPostHighlightSetting.INSTANCE.getValue()) {
            List<C1OXN> list = c1oxe.LLJJIJIIJIL;
            if ((list instanceof Collection) && list.isEmpty()) {
                fLIZIZ = 050n.LIZIZ(95.0f);
            } else {
                for (C1OXN c1oxn : list) {
                    if (c1oxn.LLJJJJ.length() > 0 && c1oxn.LLLFF > 0) {
                        fLIZIZ = 050n.LIZIZ(105.0f);
                        break;
                    }
                }
                fLIZIZ = 050n.LIZIZ(95.0f);
            }
        } else {
            fLIZIZ = 050n.LIZIZ(95.0f);
        }
        return (int) fLIZIZ;
    }
}
