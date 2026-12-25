package X;

import com.bytedance.keva.Keva;
import java.util.concurrent.atomic.AtomicInteger;

/* renamed from: X.06bL, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C164506bL {
    public static final 02zH LIZ = 02zF.LIZJ(new C164606bM());
    public static final AtomicInteger LIZIZ = new AtomicInteger(0);

    public static Keva LIZ() {
        return (Keva) LIZ.getValue();
    }

    public static String LIZIZ(String str, String str2) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(str);
        sbLIZ.append('_');
        sbLIZ.append(str2);
        return 02y4.LIZIZ(sbLIZ);
    }
}
