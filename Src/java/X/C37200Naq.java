package X;

/* renamed from: X.0Naq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C37200Naq implements InterfaceC37190Nap {
    public final /* synthetic */ int LIZ;

    public C37200Naq(int i) {
        this.LIZ = i;
    }

    @Override // X.InterfaceC37190Nap
    public final void onDismiss() {
        063X r2 = new 063X();
        r2.LIZJ(this.LIZ + 1, "clicked_content");
        047M.LJIIZILJ("tiktok_beta_FAQ_page_click", r2.LIZ);
    }

    @Override // X.InterfaceC37190Nap
    public final void onShow() {
        063X r2 = new 063X();
        r2.LIZJ(this.LIZ + 1, "clicked_content");
        047M.LJIIZILJ("tiktok_beta_FAQ_page_click", r2.LIZ);
    }
}
