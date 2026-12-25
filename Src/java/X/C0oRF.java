package X;

import com.bytedance.keva.Keva;
import java.util.Iterator;
import java.util.List;
import kotlin.coroutines.CoroutineContext;

/* renamed from: X.0oRF, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C0oRF {
    public static final Keva LIZ = Keva.getRepo("text_to_image_mode");
    public static final Keva LIZIZ = Keva.getRepo("text_to_image_mode_cover");
    public static final Keva LIZJ = Keva.getRepo("text_to_image_mode_finish_reported");
    public static final Keva LIZLLL = Keva.getRepo("text_to_image_mode_creation_aweme");
    public static final Keva LJ = Keva.getRepo("text_to_image_mode_post_type");
    public static Boolean LJFF;

    public static boolean LIZ() {
        if (C74120nrT.LIZIZ()) {
            return LIZ.getBoolean("shown_text_to_image_ai_guide", false);
        }
        if (0NrB.LJ()) {
            return LIZ.getBoolean("shown_text_to_image_guide", false);
        }
        return false;
    }

    public static boolean LIZIZ() {
        return C74120nrT.LIZIZ() ? LIZ.getBoolean("shown_text_to_image_ai_tag", false) : 0NrB.LJ() ? LIZ.getBoolean("shown_new_tag", false) : !0NrB.LJFF();
    }

    public static void LIZJ(String str, List list) {
        LIZ.erase(str);
        Iterator it = list.iterator();
        while (it.hasNext()) {
            LIZIZ.erase((String) it.next());
        }
        040A.LIZLLL(03SW.LIZ(03M1.LIZJ), (CoroutineContext) null, (040F) null, new 0cWF(str, (03z4) null), 3);
    }

    public static void LIZLLL() {
        if (C74120nrT.LIZIZ()) {
            LIZ.storeBoolean("shown_text_to_image_ai_guide", true);
        } else if (0NrB.LJ()) {
            LIZ.storeBoolean("shown_text_to_image_guide", true);
        }
    }
}
