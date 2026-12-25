package X;

/* renamed from: X.1CnG, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public abstract class AbstractC143631CnG implements InterfaceC143841Cnb<C143831Cna>, InterfaceC142881Cm3 {
    public InterfaceC143901Cnh<C143831Cna, AbstractC143631CnG> LL;
    public C143831Cna LLJJIJI;

    public final InterfaceC143901Cnh<C143831Cna, AbstractC143631CnG> LIZIZ() {
        InterfaceC143901Cnh<C143831Cna, AbstractC143631CnG> interfaceC143901Cnh = this.LL;
        if (interfaceC143901Cnh != null) {
            return interfaceC143901Cnh;
        }
        return null;
    }

    @Override // X.InterfaceC143841Cnb
    /* renamed from: LIZJ, reason: merged with bridge method [inline-methods] */
    public void LIZ(Integer num, C143831Cna c143831Cna) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("state init fromState = ");
        sbLIZ.append(num);
        sbLIZ.append(" , current state = ");
        sbLIZ.append(getState());
        C079B.LJ(02y4.LIZIZ(sbLIZ));
        this.LLJJIJI = c143831Cna;
    }
}
