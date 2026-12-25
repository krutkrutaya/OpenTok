package X;

import com.bytedance.ies.nle.editor_jni.NLEModel;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.aweme.shortvideo.edit.o;
import java.util.Set;
import kotlin.jvm.internal.Intrinsics;
import oop.x0;

/* renamed from: X.0tgL, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C164130tgL {
    public static final C164130tgL LIZ = new C164130tgL();
    public static 0eLK LIZIZ = new o();

    public static Set LIZ(VideoPublishEditModel videoPublishEditModel) {
        x0 x0Var = x0.LIZ;
        if (!0d9k.LIZ()) {
            return 03D8.INSTANCE;
        }
        NLEModel nleModel = videoPublishEditModel.getNleModel();
        if (nleModel == null) {
            x0.LIZ.getClass();
            nleModel = x0.LJIILJJIL(videoPublishEditModel);
            if (nleModel == null) {
                return 03D8.INSTANCE;
            }
        }
        x0.LIZ.getClass();
        Set setLIZIZ = x0.LIZIZ(nleModel);
        return Intrinsics.LJI(C0p3X.LJFF(nleModel), Boolean.FALSE) ? 06Y8.LJIILJJIL("select_music", setLIZIZ) : setLIZIZ;
    }

    public static String LIZIZ(VideoPublishEditModel videoPublishEditModel) {
        return LIZIZ.LIZ(videoPublishEditModel);
    }
}
