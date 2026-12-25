package X;

import java.text.SimpleDateFormat;
import java.util.Date;
import ttpobfuscated.n3;

/* renamed from: X.0pIb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public class C162670pIb {
    public final Thread LIZ;
    public final String LIZIZ;
    public final String LIZJ;

    public C162670pIb(Thread thread, StackTraceElement[] stackTraceElementArr) {
        this.LIZ = thread;
        if (stackTraceElementArr != null) {
            StringBuilder sb = new StringBuilder();
            for (StackTraceElement stackTraceElement : stackTraceElementArr) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("    at ");
                sbLIZ.append(stackTraceElement.getClassName());
                sbLIZ.append(n3.d);
                sbLIZ.append(stackTraceElement.getMethodName());
                sbLIZ.append(n3.h);
                sbLIZ.append(stackTraceElement.getFileName());
                sbLIZ.append(" :");
                sbLIZ.append(stackTraceElement.getLineNumber());
                sbLIZ.append(")");
                sb.append(02y4.LIZIZ(sbLIZ));
                sb.append("\n");
            }
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("\n");
            sbLIZ2.append(sb.toString());
            this.LIZIZ = 02y4.LIZIZ(sbLIZ2);
        } else {
            this.LIZIZ = "none";
        }
        this.LIZJ = new SimpleDateFormat("yyyy-MM-dd hh:mm:ss").format(new Date());
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("StackInfo{thread=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", time='");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", createStack=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append('\'');
        sbLIZ.append('}');
        return 02y4.LIZIZ(sbLIZ);
    }
}
