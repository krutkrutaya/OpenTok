package X;

import java.util.ArrayList;
import zu4.m;

/* renamed from: X.192I, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C192I {
    public static final String[] LIZ;

    static {
        C192D[] c192dArrValues = C192D.values();
        ArrayList arrayList = new ArrayList(c192dArrValues.length);
        for (C192D c192d : c192dArrValues) {
            arrayList.add(c192d.getSceneName());
        }
        LIZ = (String[]) arrayList.toArray(new String[0]);
    }

    public static String[] LIZ() {
        m mVarLJIIIZ = m.LJIIIZ();
        String[] strArr = LIZ;
        String[] strArr2 = (String[]) mVarLJIIIZ.LJIJJ("studio_editor_pro_text_effect_style_unsupport_template_scenes", true, strArr);
        return strArr2 != null ? strArr2 : strArr;
    }

    public static boolean LIZIZ() {
        return 03BU.LJIL(C192D.TEMPLATE_ANCHOR.getSceneName(), LIZ());
    }

    public static boolean LIZJ() {
        return 03BU.LJIL(C192D.AUTOCUT_LIST.getSceneName(), LIZ());
    }
}
