package X;

/* renamed from: X.0BlY, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C0BlY implements C0BlX {
    public static boolean LIZIZ;
    public final 1Rop LIZ;

    public C0BlY(1Rop r1) {
        this.LIZ = r1;
    }

    @Override // X.C0BlX
    public final void execute() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("command execute: success? ");
        sbLIZ.append(this.LIZ.LIZIZ);
        03W4.LIZIZ("PrerenderDegradeCommand", C753602y4.LIZIZ(sbLIZ));
        if (this.LIZ.LIZIZ) {
            LIZIZ = true;
        } else {
            LIZIZ = false;
        }
    }
}
