package X;

/* renamed from: X.0LNt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public abstract class AbstractC85460LNt implements InterfaceC85360LNj {
    public final InterfaceC85410LNo<AbstractC85460LNt> LIZ;
    public final boolean LIZIZ;
    public final C0LNZ LIZJ;

    public AbstractC85460LNt() {
        throw null;
    }

    public AbstractC85460LNt(InterfaceC85410LNo interfaceC85410LNo, boolean z) {
        C0LNZ c0lnzLJII = interfaceC85410LNo.LJII();
        this.LIZ = interfaceC85410LNo;
        this.LIZIZ = z;
        this.LIZJ = c0lnzLJII;
    }

    public final void LIZ(String str) {
        C0LNZ c0lnz = this.LIZJ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("LibScheduleError Node: call ");
        sbLIZ.append(str);
        sbLIZ.append(" on state:");
        sbLIZ.append(this);
        c0lnz.LIZIZ(777001, 02y4.LIZIZ(sbLIZ), null);
    }

    @Override // X.InterfaceC85360LNj
    public final void LIZIZ(Object obj) {
        LIZ("restart");
    }

    public final void LIZJ(String str) {
        C0LNZ c0lnz = this.LIZJ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("NormalInvalidError Node: call ");
        sbLIZ.append(str);
        sbLIZ.append(" on state:");
        sbLIZ.append(this);
        c0lnz.LIZ(02y4.LIZIZ(sbLIZ));
    }

    @Override // X.InterfaceC85360LNj
    public void LIZLLL(Object obj, boolean z, 0u3H r4) {
        LIZ("setSuccess");
    }

    @Override // X.InterfaceC85360LNj
    public void LJFF(1Huy r2, 0u3H r3) {
        LIZ("setFailed");
    }

    @Override // X.InterfaceC85360LNj
    public void LJIIL(Object obj) {
        LIZ("cancelFinish");
    }

    @Override // X.InterfaceC85360LNj
    public final void LJIILIIL() {
        LIZJ("start in schedule");
    }

    @Override // X.InterfaceC85360LNj
    public void LJIILL(Object obj) {
        LIZJ("pause");
    }

    @Override // X.InterfaceC85360LNj
    public void LJIIZILJ(Object obj) {
        LIZJ("resume");
    }

    @Override // X.InterfaceC85360LNj
    public void LJIJ(0u3N r2) {
        LIZJ("cancel");
    }

    @Override // X.InterfaceC85360LNj
    public void start() {
        LIZJ("start");
    }
}
