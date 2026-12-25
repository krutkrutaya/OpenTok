package X;

/* renamed from: X.1V5n, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C318771V5n {
    public static volatile int LIZ;

    public static void LIZ() {
        int i = LIZ - 1;
        if (i < 0) {
            i = 0;
        }
        LIZ = i;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("page closed, ");
        sbLIZ.append(LIZ);
        sbLIZ.append(" visible");
        06Q7.LJIIIZ("LiveDeviceStatusPanel", 02y4.LIZIZ(sbLIZ));
    }

    public static void LIZIZ() {
        LIZ++;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("page opened, ");
        sbLIZ.append(LIZ);
        sbLIZ.append(" visible; toasts suppressed");
        06Q7.LJIIIZ("LiveDeviceStatusPanel", 02y4.LIZIZ(sbLIZ));
    }
}
