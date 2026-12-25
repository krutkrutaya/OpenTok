package X;

/* renamed from: X.01tG, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public abstract class AbstractC469001tG implements InterfaceC2642013e {
    public InterfaceC2642013e LIZ;
    public InterfaceC2642013e LIZIZ;
    public final EnumC490701wl LIZJ;

    public AbstractC469001tG(EnumC490701wl enumC490701wl) {
        this.LIZJ = enumC490701wl;
    }

    @Override // X.InterfaceC2642013e
    public final InterfaceC289801Da LIZ() {
        return EnumC490901wn.OPERATOR_RESULT;
    }

    @Override // X.InterfaceC2642013e
    public final String LIZIZ() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append(this.LIZ.LIZIZ());
        sbLIZ.append(this.LIZJ.getLiterals());
        sbLIZ.append(this.LIZIZ.LIZIZ());
        return C753602y4.LIZIZ(sbLIZ);
    }

    public String toString() {
        return LIZIZ();
    }
}
