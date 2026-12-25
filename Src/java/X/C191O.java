package X;

import java.util.List;
import zu4.m;

/* renamed from: X.191O, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C191O {
    public static final String[] LIZ = new String[0];

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v2, types: [java.lang.Object[]] */
    public static List LIZ() {
        m mVarLJIIIZ = m.LJIIIZ();
        String[] strArr = LIZ;
        ?? r0 = (Object[]) mVarLJIIIZ.LJIJJ("studio_editor_pro_caption_anim_unsupport_template_scenes", true, strArr);
        if (r0 != 0) {
            strArr = r0;
        }
        return 03BU.LJLJLLL(strArr);
    }

    public static boolean LIZIZ() {
        return LIZ().contains(C192D.TEMPLATE_ANCHOR.getSceneName());
    }

    public static boolean LIZJ() {
        return LIZ().contains(C192D.AUTOCUT_LIST.getSceneName());
    }
}
