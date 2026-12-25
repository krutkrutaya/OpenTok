package X;

/* renamed from: X.03nG, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C179303nG {
    public static volatile C179303nG LIZIZ;
    public C178903nC LIZ;

    public static C179303nG LIZ() {
        if (LIZIZ == null) {
            synchronized (C179303nG.class) {
                if (LIZIZ == null) {
                    LIZIZ = new C179303nG();
                }
            }
        }
        return LIZIZ;
    }
}
