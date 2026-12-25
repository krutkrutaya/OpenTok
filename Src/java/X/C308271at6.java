package X;

/* renamed from: X.1at6, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C308271at6 {
    public static final boolean LIZ(C308261at5 c308261at5, C308221at1 c308221at1) {
        double dMax = Math.max(0.0d, Math.min(c308261at5.LIZJ.getRectRight(c308261at5.LIZIZ.LIZJ), c308221at1.LIZIZ.LIZJ) - Math.max(c308261at5.LIZJ.getRectLeft(c308261at5.LIZIZ.LIZ), c308221at1.LIZIZ.LIZ)) * Math.max(0.0d, Math.min(c308261at5.LIZJ.getRectBottom(c308261at5.LIZIZ.LIZLLL), c308221at1.LIZIZ.LIZLLL) - Math.max(c308261at5.LIZJ.getRectTop(c308261at5.LIZIZ.LIZIZ), c308221at1.LIZIZ.LIZIZ));
        return Math.abs(dMax - 0.0d) >= 1.0E-5d && dMax > 0.0d;
    }
}
