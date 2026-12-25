package X;

/* renamed from: X.03Q3, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public abstract class C03Q3 implements C03Q1 {
    @Override // X.C03Q1
    public final C066403Of LIZ(C069903Po c069903Po) {
        06jO r1 = c069903Po.LJIIIIZZ;
        C08RT c08rtLIZ = r1 != null ? r1.LIZ(name()) : null;
        if (C03PR.LIZIZ(c069903Po.LJIIIIZZ, c08rtLIZ)) {
            return null;
        }
        LIZIZ(c069903Po);
        if (c08rtLIZ != null) {
            c08rtLIZ.stop();
        }
        return null;
    }

    public abstract void LIZIZ(C069903Po c069903Po);
}
