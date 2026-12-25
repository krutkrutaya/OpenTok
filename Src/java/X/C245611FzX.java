package X;

import com.bytedance.aigc.proto.Level;
import java.util.Locale;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1FzX, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C245611FzX implements 0tvF {
    public final Function0<0U6g> LIZ;

    public C245611FzX(C245681Fze c245681Fze) {
        this.LIZ = c245681Fze;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    public final boolean LIZ(0g89 r3) {
        Level level;
        Object objInvoke = this.LIZ.invoke();
        String str = r3.LJII;
        objInvoke.getClass();
        String upperCase = str.toUpperCase(Locale.ROOT);
        switch (upperCase.hashCode()) {
            case 2251950:
                if (upperCase.equals("INFO")) {
                    level = Level.INFO;
                    if (level == null) {
                    }
                }
                level = Level.DEBUG;
                break;
            case 2656902:
                if (upperCase.equals("WARN")) {
                    level = Level.WARN;
                    if (level == null) {
                    }
                }
                level = Level.DEBUG;
                break;
            case 64921139:
                if (upperCase.equals("DEBUG")) {
                    level = Level.DEBUG;
                    if (level == null) {
                    }
                }
                level = Level.DEBUG;
                break;
            case 66247144:
                if (upperCase.equals("ERROR")) {
                    level = Level.ERROR;
                    if (level == null) {
                    }
                }
                level = Level.DEBUG;
                break;
            default:
                level = Level.DEBUG;
                break;
        }
        return level.getValue() >= ((0U6g) this.LIZ.invoke()).LIZJ;
    }
}
