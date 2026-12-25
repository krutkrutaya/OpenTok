package X;

import com.ss.android.ugc.aweme.minidrama.ab.ShareAwemeFrameworkConfigModel;
import com.ss.android.ugc.aweme.service.MiniDramaHostService;
import java.util.Collection;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import kotlin.text.w;

/* renamed from: X.0TEJ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C0TEJ {
    public static final C0TEJ LIZ = new C0TEJ();
    public static final ShareAwemeFrameworkConfigModel LIZIZ;
    public static final ShareAwemeFrameworkConfigModel LIZJ;
    public static final 02zH LIZLLL;

    static {
        ShareAwemeFrameworkConfigModel shareAwemeFrameworkConfigModel = new ShareAwemeFrameworkConfigModel(false, 0, 0, 0, null, 30, null);
        LIZIZ = shareAwemeFrameworkConfigModel;
        new ShareAwemeFrameworkConfigModel(true, 300, 50, 150, 03FD.INSTANCE);
        LIZJ = shareAwemeFrameworkConfigModel;
        LIZLLL = 02zF.LIZJ(new 0l7d());
    }

    public static ShareAwemeFrameworkConfigModel LIZ() {
        MiniDramaHostService.LIZ.getClass();
        MiniDramaHostService miniDramaHostServiceLIZ = 0JpM.LIZ();
        if (miniDramaHostServiceLIZ != null) {
            miniDramaHostServiceLIZ.LJIIL();
        }
        return (ShareAwemeFrameworkConfigModel) LIZLLL.getValue();
    }

    public static boolean LIZIZ() {
        return LIZ().enabled;
    }

    public static boolean LIZJ(0LZ7 r7) {
        List<String> list = LIZ().disabledScenes;
        if (list.isEmpty()) {
            return true;
        }
        String strLIZ = r7.LIZ();
        if (!(list instanceof Collection) || !list.isEmpty()) {
            for (String str : list) {
                LIZ.getClass();
                if (str.length() != 0 && strLIZ.length() != 0) {
                    if (c0.LJJIJ(str, ':', false)) {
                        if (Intrinsics.LJI(str, strLIZ)) {
                            return false;
                        }
                    } else {
                        if (Intrinsics.LJI(str, strLIZ)) {
                            return false;
                        }
                        StringBuilder sbLIZ = C753602y4.LIZ();
                        sbLIZ.append(str);
                        sbLIZ.append(':');
                        if (w.LJJIIZ(strLIZ, C753602y4.LIZIZ(sbLIZ), false)) {
                            return false;
                        }
                    }
                }
            }
        }
        return true;
    }
}
