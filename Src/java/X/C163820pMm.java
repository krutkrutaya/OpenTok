package X;

/* renamed from: X.0pMm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public class C163820pMm {
    public int LIZ = -1;
    public int LIZIZ = -1;

    public final void LIZ(boolean z, EnumC163800pMk enumC163800pMk) {
        this.LIZ = Math.max(z ? 1 : 0, this.LIZ);
        if (z) {
            this.LIZIZ = this.LIZIZ < 0 ? enumC163800pMk.toValue() : Math.min(enumC163800pMk.toValue(), this.LIZIZ);
        }
    }
}
