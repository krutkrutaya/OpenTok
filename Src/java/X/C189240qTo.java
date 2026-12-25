package X;

import java.io.PrintStream;

/* renamed from: X.0qTo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C189240qTo {
    public static final EnumC189270qTr LIZ;
    public static final EnumC189250qTp LIZIZ;

    static {
        EnumC189270qTr enumC189270qTr;
        String[] strArr = {"System.out", "stdout", "sysout"};
        String property = System.getProperty("slf4j.internal.report.stream");
        if (property != null && !property.isEmpty()) {
            int length = strArr.length;
            int i = 0;
            while (true) {
                if (i >= length) {
                    enumC189270qTr = EnumC189270qTr.Stderr;
                    break;
                } else {
                    if (strArr[i].equalsIgnoreCase(property)) {
                        enumC189270qTr = EnumC189270qTr.Stdout;
                        break;
                    }
                    i++;
                }
            }
        } else {
            enumC189270qTr = EnumC189270qTr.Stderr;
        }
        LIZ = enumC189270qTr;
        String property2 = System.getProperty("slf4j.internal.verbosity");
        LIZIZ = (property2 == null || property2.isEmpty()) ? EnumC189250qTp.INFO : property2.equalsIgnoreCase("DEBUG") ? EnumC189250qTp.DEBUG : property2.equalsIgnoreCase("ERROR") ? EnumC189250qTp.ERROR : property2.equalsIgnoreCase("WARN") ? EnumC189250qTp.WARN : EnumC189250qTp.INFO;
    }

    public static final void LIZ(String str, Throwable th) {
        PrintStream printStreamLIZIZ = LIZIZ();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SLF4J(E): ");
        sbLIZ.append(str);
        printStreamLIZIZ.println(02y4.LIZIZ(sbLIZ));
        LIZIZ().println("SLF4J(E): Reported exception:");
        th.printStackTrace(LIZIZ());
    }

    public static PrintStream LIZIZ() {
        return LIZ.ordinal() != 1 ? System.err : System.out;
    }

    public static void LIZJ(String str) {
        if (1 >= LIZIZ.LL) {
            PrintStream printStreamLIZIZ = LIZIZ();
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("SLF4J(I): ");
            sbLIZ.append(str);
            printStreamLIZIZ.println(02y4.LIZIZ(sbLIZ));
        }
    }

    public static final void LIZLLL(String str) {
        if (2 >= LIZIZ.LL) {
            PrintStream printStreamLIZIZ = LIZIZ();
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("SLF4J(W): ");
            sbLIZ.append(str);
            printStreamLIZIZ.println(02y4.LIZIZ(sbLIZ));
        }
    }
}
