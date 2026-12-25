package X;

import com.bytedance.assem.arch.core.UIAssem;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0M6X, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C0M6X {
    public static 0LRw LIZ(UIAssem uIAssem) {
        return (0LRw) ((057e) uIAssem.getConfig()).LLJJIJIL.get("ACTION");
    }

    public static 03gQ LIZIZ(UIAssem uIAssem) {
        return (03gQ) ((057e) uIAssem.getConfig()).LLJJIJIL.get("UI_STATE");
    }

    public static Function2 LIZJ(UIAssem uIAssem) {
        Object obj = ((057e) uIAssem.getConfig()).LLJJIJIL.get("VIEW_CONFIG");
        if (03ls.LJFF(2, obj)) {
            return (Function2) obj;
        }
        return null;
    }
}
