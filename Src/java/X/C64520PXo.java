package X;

/* renamed from: X.0PXo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C64520PXo implements InterfaceC64510PXn {
    public final /* synthetic */ 1Xpj LIZ;

    public C64520PXo(1Xpj r1) {
        this.LIZ = r1;
    }

    @Override // X.InterfaceC64510PXn
    public final void onError(int i, String str) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("extract thumbnail fail: ");
        sbLIZ.append(str);
        0ud2.LIZ("DMVideoExtractCoverTask", 02y4.LIZIZ(sbLIZ));
        this.LIZ.LJIILL();
    }
}
