package X;

/* renamed from: X.0lcl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C89720lcl extends AbstractC314907Zv {
    public final /* synthetic */ 05Kr LL;
    public final /* synthetic */ 0Egi LLJJIJI;

    public C89720lcl(05Kr r1, 0Egi r2) {
        this.LL = r1;
        this.LLJJIJI = r2;
    }

    @Override // X.AbstractC314907Zv, X.InterfaceC314807Zu
    public final void onHide() {
        if (this.LL.element) {
            this.LLJJIJI.LIZIZ();
        }
        this.LL.element = false;
    }

    @Override // X.AbstractC314907Zv, X.InterfaceC314807Zu
    public final void onShow() {
        this.LL.element = true;
    }
}
