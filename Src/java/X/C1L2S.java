package X;

import kotlin.jvm.functions.Function1;

/* renamed from: X.1L2S, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1L2S<T> implements 06eq {
    public final /* synthetic */ 0rzG LIZ;

    public C1L2S(0rzG r1) {
        this.LIZ = r1;
    }

    public final void subscribe(InterfaceC541408c6<Boolean> interfaceC541408c6) {
        02xm.LIZ("MultiGuestV3ApplyInfoView@1a46.loadGecko$1");
        0rzG r3 = this.LIZ;
        if (r3.LLJJIJIL) {
            interfaceC541408c6.onNext(Boolean.TRUE);
            interfaceC541408c6.onComplete();
        } else {
            String strLIZ = 0RZf.LIZ("tiktok_live_lottie_resource", "tiktok_live_interaction_normal_1");
            0rzG r1 = this.LIZ;
            0OGe.LJIILIIL(r3, strLIZ, r1.LLJJJIL, "images", false, new C1LS5(r1, (C541608c8) interfaceC541408c6, 3), Boolean.FALSE, (Function1) null);
        }
        02xm.LIZIZ("MultiGuestV3ApplyInfoView@1a46.loadGecko$1");
    }
}
