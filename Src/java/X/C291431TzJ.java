package X;

import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.io.File;
import java.util.List;
import kotlin.text.c0;

/* renamed from: X.1TzJ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C291431TzJ {
    public static final long LIZ(File file) {
        if (((Boolean) C1TWA.LIZ.getValue()).booleanValue()) {
            return 0L;
        }
        return C151904mS.LJII(file.getAbsolutePath());
    }

    public static final boolean LIZIZ(List<String> list) {
        if (list.size() != 4) {
            return false;
        }
        C119250Jjn c119250Jjn = EnumC119240Jjm.Companion;
        Object obj = ListProtector.get(list, 0);
        c119250Jjn.getClass();
        return (obj == null || !EnumC119240Jjm.byToken.containsKey(obj) || c0.LJJJJJ((CharSequence) ListProtector.get(list, 1)) || 02xx.LJIILIIL((String) ListProtector.get(list, 2)) == null || 02xx.LJIILIIL((String) ListProtector.get(list, 3)) == null) ? false : true;
    }
}
