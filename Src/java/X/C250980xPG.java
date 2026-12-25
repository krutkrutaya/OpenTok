package X;

/* renamed from: X.0xPG, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C250980xPG {
    public static EnumC250990xPH LIZ(C250980xPG c250980xPG, long j, long j2) {
        c250980xPG.getClass();
        if (j2 == 0) {
            return EnumC250990xPH.NONE;
        }
        long jMin = Math.min(j, j2);
        return (jMin != j2 || jMin >= j) ? EnumC250990xPH.NONE : EnumC250990xPH.MUSIC;
    }
}
