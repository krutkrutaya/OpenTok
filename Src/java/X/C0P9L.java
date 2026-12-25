package X;

import kotlin.jvm.functions.Function0;

/* renamed from: X.0p9L, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C0p9L extends 02zD implements Function0<C0p9E> {
    public final /* synthetic */ 034v LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0p9L(034v r2) {
        super(0);
        this.LL = r2;
    }

    public final Object invoke() {
        C0p9E c0p9ENu;
        InterfaceC107750pBa textStickerService = this.LL.getTextStickerService();
        if (textStickerService == null || (c0p9ENu = textStickerService.Nu()) == null) {
            return null;
        }
        c0p9ENu.LJIILJJIL(this.LL.getConfig().LJJIZ);
        return c0p9ENu;
    }
}
