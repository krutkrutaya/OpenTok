package X;

/* renamed from: X.04gn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C116804gn {
    public static boolean LIZ;

    public static Object LIZ(039O r6, 06uA r7) {
        if (!LIZ) {
            return r7.invoke();
        }
        long jNanoTime = System.nanoTime();
        Object objInvoke = r7.invoke();
        long jNanoTime2 = System.nanoTime() - jNanoTime;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("type: ");
        sbLIZ.append(r6);
        sbLIZ.append(", getStateCostTime: ");
        sbLIZ.append(jNanoTime2 / 1000000);
        02y4.LIZIZ(sbLIZ);
        return objInvoke;
    }
}
