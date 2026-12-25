package X;

/* renamed from: X.044l, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C2698044l extends C2697044k {
    public InterfaceC227703v4 LIZJ;

    public C2698044l(C044S c044s, InterfaceC219803tn interfaceC219803tn) {
        super(c044s, interfaceC219803tn);
        this.LIZJ = (InterfaceC227703v4) C225003ud.LIZ.LIZJ(c044s, interfaceC219803tn, InterfaceC227703v4.class);
    }

    public final void LIZIZ(C044S c044s, InterfaceC219803tn interfaceC219803tn) {
        this.LIZ = c044s;
        this.LIZIZ = (AbstractC220003tp) interfaceC219803tn;
        if (C099003aJ.LLJILLL().pluginReuseMode == 2) {
            this.LIZJ.update(c044s, interfaceC219803tn);
        } else {
            this.LIZJ = (InterfaceC227703v4) C225003ud.LIZ.LIZJ(c044s, interfaceC219803tn, InterfaceC227703v4.class);
        }
    }
}
