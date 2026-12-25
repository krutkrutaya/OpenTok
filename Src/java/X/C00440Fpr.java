package X;

import com.bytedance.im.core.proto.SendMessageResponseBody;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0Fpr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C00440Fpr extends 02zD implements Function0<0ubH> {
    public final /* synthetic */ C0FoP LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C00440Fpr(C0FoP c0FoP) {
        super(0);
        this.LL = c0FoP;
    }

    public final Object invoke() {
        0FMR r11 = this.LL.LIZIZ.LJIILLIIL().getMessage().LJIIJJI();
        C0FoP c0FoP = this.LL;
        0C8m r7 = c0FoP.LIZIZ;
        0FcA r8 = c0FoP.LJFF();
        C0FoP c0FoP2 = this.LL;
        0C8m r6 = c0FoP2.LIZIZ;
        InterfaceC00240Fox<SendMessageResponseBody> interfaceC00240Fox = c0FoP2.LIZLLL;
        C0FoP c0FoP3 = this.LL;
        0C8m r1 = c0FoP3.LIZIZ;
        0ub0 r9 = new 0ub0(r6, interfaceC00240Fox, new 0ub1(r1, c0FoP3.LIZ), r11);
        InterfaceC00240Fox<SendMessageResponseBody> interfaceC00240Fox2 = c0FoP3.LIZLLL;
        0CLJ r16 = r1.LJIILLIIL().getDomain().LIZIZ();
        C0FoF c0FoFLJ = this.LL.LIZIZ.LJIILLIIL().LIZ().LIZIZ().LJ();
        C0FoP c0FoP4 = this.LL;
        return new 0ubH(r7, r8, r9, c0FoP4.LIZIZ.LJIILLIIL().LJIIIZ().LJIIJ(), r11, this.LL.LIZIZ.LJIILLIIL().LJIIIZ().LIZIZ(), this.LL.LIZIZ.LJIILLIIL().getMessage().LIZIZ(), this.LL.LIZIZ.LJIILLIIL().getMessage().LJIILIIL(), interfaceC00240Fox2, r16, c0FoFLJ, c0FoP4.LIZ);
    }
}
