package X;

import com.bytedance.tiktok.GetNameOptExp;
import java.util.logging.Logger;

/* renamed from: X.0MtR, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public abstract class AbstractC23250MtR extends AbstractC23240MtQ {
    public AbstractC23250MtR(final 1QLZ r1) {
        new Object(r1) { // from class: X.0MtQ
            public static final Logger LIZIZ;
            public final String LIZ;

            static {
                LIZIZ = Logger.getLogger(GetNameOptExp.enable >= 0 ? "X.0MtQ" : AbstractC23240MtQ.class.getName());
            }

            {
                String str = r1.LIZLLL;
                06ty.LJI(str, "root URL cannot be null.");
                if (!str.endsWith("/")) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append(str);
                    sbLIZ.append("/");
                    02y4.LIZIZ(sbLIZ);
                }
                LIZ(r1.LJ);
                if (1W78.LIZ(r1.LJFF)) {
                    LIZIZ.warning("Application name is not set. Call Builder#setApplicationName.");
                }
                this.LIZ = r1.LJFF;
                if (r1.LIZIZ == null) {
                    r1.LIZ.getClass();
                } else {
                    r1.LIZ.getClass();
                }
            }

            public static String LIZ(String str) {
                06ty.LJI(str, "service path cannot be null");
                if (str.length() == 1) {
                    06ty.LIZLLL("service path must equal \"/\" if it is of length 1.", "/".equals(str));
                    return "";
                }
                if (str.length() <= 0) {
                    return str;
                }
                if (!str.endsWith("/")) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append(str);
                    sbLIZ.append("/");
                    str = 02y4.LIZIZ(sbLIZ);
                }
                return str.startsWith("/") ? str.substring(1) : str;
            }
        };
    }
}
