package X;

import com.bytedance.mt.protector.impl.string2number.CastIntegerProtector;
import java.net.ProtocolException;

/* renamed from: X.0OCK, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C0OCK {
    public final 063e LIZ;
    public final int LIZIZ;
    public final String LIZJ;

    public C0OCK(063e r1, int i, String str) {
        this.LIZ = r1;
        this.LIZIZ = i;
        this.LIZJ = str;
    }

    public static C0OCK LIZ(String str) throws ProtocolException {
        063e r4;
        int i;
        String strSubstring;
        if (str.startsWith("HTTP/1.")) {
            i = 9;
            if (str.length() < 9 || str.charAt(8) != ' ') {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("Unexpected status line: ");
                sbLIZ.append(str);
                throw new ProtocolException(02y4.LIZIZ(sbLIZ));
            }
            int iCharAt = str.charAt(7) - '0';
            if (iCharAt == 0) {
                r4 = 063e.HTTP_1_0;
            } else {
                if (iCharAt != 1) {
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append("Unexpected status line: ");
                    sbLIZ2.append(str);
                    throw new ProtocolException(02y4.LIZIZ(sbLIZ2));
                }
                r4 = 063e.HTTP_1_1;
            }
        } else {
            if (!str.startsWith("ICY ")) {
                StringBuilder sbLIZ3 = 02y4.LIZ();
                sbLIZ3.append("Unexpected status line: ");
                sbLIZ3.append(str);
                throw new ProtocolException(02y4.LIZIZ(sbLIZ3));
            }
            r4 = 063e.HTTP_1_0;
            i = 4;
        }
        int i2 = i + 3;
        if (str.length() < i2) {
            StringBuilder sbLIZ4 = 02y4.LIZ();
            sbLIZ4.append("Unexpected status line: ");
            sbLIZ4.append(str);
            throw new ProtocolException(02y4.LIZIZ(sbLIZ4));
        }
        try {
            int i3 = CastIntegerProtector.parseInt(str.substring(i, i2));
            if (str.length() <= i2) {
                strSubstring = "";
            } else {
                if (str.charAt(i2) != ' ') {
                    StringBuilder sbLIZ5 = 02y4.LIZ();
                    sbLIZ5.append("Unexpected status line: ");
                    sbLIZ5.append(str);
                    throw new ProtocolException(02y4.LIZIZ(sbLIZ5));
                }
                strSubstring = str.substring(i + 4);
            }
            return new C0OCK(r4, i3, strSubstring);
        } catch (NumberFormatException unused) {
            StringBuilder sbLIZ6 = 02y4.LIZ();
            sbLIZ6.append("Unexpected status line: ");
            sbLIZ6.append(str);
            throw new ProtocolException(02y4.LIZIZ(sbLIZ6));
        }
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder();
        sb.append(this.LIZ == 063e.HTTP_1_0 ? "HTTP/1.0" : "HTTP/1.1");
        sb.append(' ');
        sb.append(this.LIZIZ);
        if (this.LIZJ != null) {
            sb.append(' ');
            sb.append(this.LIZJ);
        }
        return sb.toString();
    }
}
