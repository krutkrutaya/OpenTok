package X;

import java.util.Collection;
import java.util.List;
import kotlin.jvm.internal.AFwS143S0000000_16_I1;
import kotlin.text.c0;

/* renamed from: X.0YCp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C63350YCp {
    public static final C63350YCp LIZ = new C63350YCp();
    public static final 03FD LIZIZ = 03FD.INSTANCE;
    public static final 02zH LIZJ = 02zF.LIZJ(AFwS143S0000000_16_I1.get$arr$(82));

    public static final boolean LIZ(String str) {
        LIZ.getClass();
        List<String> list = (List) LIZJ.getValue();
        if (!(list instanceof Collection) || !list.isEmpty()) {
            for (String str2 : list) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append(str2);
                sbLIZ.append("/template.js");
                if (c0.LJJIJIIJI(str, 02y4.LIZIZ(sbLIZ), false)) {
                    return true;
                }
            }
        }
        return false;
    }
}
