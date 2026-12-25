package X;

import android.os.Handler;
import android.os.Message;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;

/* renamed from: X.0Hyq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C77980Hyq implements InterfaceC77960Hyo, Handler.Callback {
    public final C77990Hyr LL = new 0HZf<Handler>() { // from class: X.0Hyr
        public final Object LIZ(Object[] objArr) {
            return new BPEAHandler(03fh.LIZ(0Hd1.class).get(), this.LIZIZ);
        }
    };
    public final 0Hbk LLJJIJI;
    public final 0Hgq LLJJIJIIJIL;
    public final 0Hdn LLJJIJIL;
    public 0HfV LLJJJ;
    public InterfaceC77960Hyo LLJJJIL;

    /* JADX WARN: Type inference failed for: r0v0, types: [X.0Hyr] */
    public C77980Hyq(0Hgq r2, 0Hdo r3, 0Hbk r4) {
        this.LLJJIJIIJIL = r2;
        this.LLJJIJIL = r3;
        this.LLJJIJI = r4;
    }

    @Override // X.InterfaceC77950Hyn
    public final int LIZ() {
        InterfaceC77960Hyo interfaceC77960Hyo = this.LLJJJIL;
        if (interfaceC77960Hyo == null) {
            return 0;
        }
        return interfaceC77960Hyo instanceof C125410Jtj ? 1 : 2;
    }

    @Override // X.InterfaceC77960Hyo
    public final void LJIIIIZZ(0Hgk r2) {
        InterfaceC77960Hyo interfaceC77960Hyo = this.LLJJJIL;
        if (interfaceC77960Hyo != null) {
            interfaceC77960Hyo.LJIIIIZZ(r2);
        }
    }

    @Override // X.InterfaceC77960Hyo
    public final void LJIIIZ(0HfV r7, boolean z) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("[CompensatorV4] WsFirst start readyToPoll = ");
        sbLIZ.append(z);
        0Hbr.LIZJ(02y4.LIZIZ(sbLIZ));
        this.LLJJJ = r7;
        final boolean z2 = true;
        if (this.LLJJIJI.LIZJ.LIZLLL()) {
            final 0Hgq r2 = this.LLJJIJIIJIL;
            final C77990Hyr c77990Hyr = this.LL;
            final 0Hdn r0 = this.LLJJIJIL;
            this.LLJJJIL = new InterfaceC77960Hyo(r2, c77990Hyr, r0) { // from class: X.0Jtj
                public final 0Hgq LL;
                public final 0HZf<Handler> LLJJIJI;
                public final 0Hdn LLJJIJIIJIL;
                public AbstractC78070Hyz LLJJIJIL;
                public 0HfV LLJJJ;

                {
                    this.LL = r2;
                    this.LLJJIJI = c77990Hyr;
                    this.LLJJIJIIJIL = r0;
                }

                @Override // X.InterfaceC77950Hyn
                public final int LIZ() {
                    return 1;
                }

                @Override // X.InterfaceC77960Hyo
                public final void LJIIIIZZ(0Hgk r22) {
                    AbstractC78070Hyz abstractC78070Hyz = this.LLJJIJIL;
                    if (abstractC78070Hyz != null) {
                        abstractC78070Hyz.LJFF(r22);
                    }
                }

                @Override // X.InterfaceC77960Hyo
                public final void LJIIIZ(0HfV r6, boolean z3) {
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append("[CompensatorV4] WsConnectedCompensator start readyToPoll = ");
                    sbLIZ2.append(z3);
                    0Hbr.LIZJ(02y4.LIZIZ(sbLIZ2));
                    this.LLJJJ = r6;
                    C78010Hyt c78010Hyt = new C78010Hyt();
                    c78010Hyt.LIZ = z3 ? r6.poll() : r6.LIZ();
                    c78010Hyt.LIZIZ = z3 ? r6.LJIIJ() : r6.LJIIL();
                    C0I85 c0i85 = z3 ? new C0I85(this.LL, this.LLJJIJIIJIL, this.LLJJIJI, c78010Hyt) : new 1aQd(this.LL, this.LLJJIJIIJIL, this.LLJJIJI, c78010Hyt);
                    this.LLJJIJIL = c0i85;
                    c0i85.LJ();
                }

                @Override // X.InterfaceC77960Hyo
                public final void LJIIJ() {
                    AbstractC78070Hyz abstractC78070Hyz = this.LLJJIJIL;
                    if (abstractC78070Hyz == null || abstractC78070Hyz.LIZJ() == 1) {
                        AbstractC78070Hyz abstractC78070Hyz2 = this.LLJJIJIL;
                        if (abstractC78070Hyz2 != null) {
                            abstractC78070Hyz2.LIZ();
                        }
                        C78010Hyt c78010Hyt = new C78010Hyt();
                        c78010Hyt.LIZ = this.LLJJJ.LJIIJ();
                        c78010Hyt.LIZIZ = this.LLJJJ.LJIIJ();
                        C0I85 c0i85 = new C0I85(this.LL, this.LLJJIJIIJIL, this.LLJJIJI, c78010Hyt);
                        this.LLJJIJIL = c0i85;
                        c0i85.LJ();
                    }
                }

                @Override // X.InterfaceC77960Hyo
                public final void LJIIJJI(0HfV r4, boolean z3) {
                    this.LLJJJ = r4;
                    C78010Hyt c78010Hyt = new C78010Hyt();
                    c78010Hyt.LIZ = z3 ? r4.LJIIJ() : r4.LJIIL();
                    c78010Hyt.LIZIZ = z3 ? r4.LJIIJ() : r4.LJIIL();
                    this.LLJJIJIL.LJ = c78010Hyt;
                }

                @Override // X.InterfaceC77960Hyo
                public final void destroy() {
                    0Hbr.LIZJ("[CompensatorV4] WsConnectedCompensator destroy");
                    AbstractC78070Hyz abstractC78070Hyz = this.LLJJIJIL;
                    if (abstractC78070Hyz != null) {
                        abstractC78070Hyz.LIZ();
                    }
                }
            };
        } else {
            final 0Hgq r1 = this.LLJJIJIIJIL;
            final C77990Hyr c77990Hyr2 = this.LL;
            final 0Hdn r3 = this.LLJJIJIL;
            final boolean z3 = false;
            this.LLJJJIL = new InterfaceC77960Hyo(r1, c77990Hyr2, r3, z2, z3) { // from class: X.0INe
                public final 0Hgq LL;
                public final 0HZf<Handler> LLJJIJI;
                public final 0Hdn LLJJIJIIJIL;
                public final boolean LLJJIJIL;
                public AbstractC78070Hyz LLJJJ;
                public 0HfV LLJJJIL;
                public final boolean LLJJJJ;

                {
                    this.LL = r1;
                    this.LLJJIJI = c77990Hyr2;
                    this.LLJJIJIIJIL = r3;
                    this.LLJJIJIL = z2;
                    this.LLJJJJ = z3;
                }

                @Override // X.InterfaceC77950Hyn
                public final int LIZ() {
                    return this.LL.LLJJJJ ? 3 : 4;
                }

                @Override // X.InterfaceC77960Hyo
                public final void LJIIIIZZ(0Hgk r32) {
                    AbstractC78070Hyz abstractC78070Hyz = this.LLJJJ;
                    if (abstractC78070Hyz == null || !this.LLJJJJ) {
                        return;
                    }
                    abstractC78070Hyz.LJFF(r32);
                }

                @Override // X.InterfaceC77960Hyo
                public final void LJIIIZ(0HfV r6, boolean z4) {
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append("[CompensatorV4] HttpsCompensator start readyToPoll = ");
                    sbLIZ2.append(z4);
                    0Hbr.LIZ(02y4.LIZIZ(sbLIZ2));
                    this.LLJJJIL = r6;
                    C78010Hyt c78010Hyt = new C78010Hyt();
                    c78010Hyt.LIZ = z4 ? r6.poll() : r6.LIZ();
                    c78010Hyt.LIZIZ = z4 ? r6.LJIIJ() : r6.LJIIL();
                    C0I85 c0i85 = z4 ? new C0I85(this.LL, this.LLJJIJIIJIL, this.LLJJIJI, c78010Hyt) : new 1aQd(this.LL, this.LLJJIJIIJIL, this.LLJJIJI, c78010Hyt);
                    this.LLJJJ = c0i85;
                    if (!this.LLJJIJIL) {
                        c0i85.LIZIZ();
                    }
                    c0i85.LJ();
                }

                @Override // X.InterfaceC77960Hyo
                public final void LJIIJ() {
                    AbstractC78070Hyz abstractC78070Hyz = this.LLJJJ;
                    if (abstractC78070Hyz == null || abstractC78070Hyz.LIZJ() == 1) {
                        AbstractC78070Hyz abstractC78070Hyz2 = this.LLJJJ;
                        if (abstractC78070Hyz2 != null) {
                            abstractC78070Hyz2.LIZ();
                        }
                        C78010Hyt c78010Hyt = new C78010Hyt();
                        c78010Hyt.LIZ = this.LLJJJIL.poll();
                        c78010Hyt.LIZIZ = this.LLJJJIL.LJIIJ();
                        C0I85 c0i85 = new C0I85(this.LL, this.LLJJIJIIJIL, this.LLJJIJI, c78010Hyt);
                        this.LLJJJ = c0i85;
                        c0i85.LJ();
                    }
                }

                @Override // X.InterfaceC77960Hyo
                public final void LJIIJJI(0HfV r4, boolean z4) {
                    this.LLJJJIL = r4;
                    C78010Hyt c78010Hyt = new C78010Hyt();
                    c78010Hyt.LIZ = z4 ? r4.poll() : r4.LIZ();
                    c78010Hyt.LIZIZ = z4 ? r4.LJIIJ() : r4.LJIIL();
                    this.LLJJJ.LJ = c78010Hyt;
                }

                @Override // X.InterfaceC77960Hyo
                public final void destroy() {
                    0Hbr.LIZ("[CompensatorV4] HttpsCompensator destroy");
                    AbstractC78070Hyz abstractC78070Hyz = this.LLJJJ;
                    if (abstractC78070Hyz != null) {
                        abstractC78070Hyz.LIZ();
                    }
                }
            };
        }
        InterfaceC77960Hyo interfaceC77960Hyo = this.LLJJJIL;
        this.LLJJJIL = interfaceC77960Hyo;
        interfaceC77960Hyo.LJIIIZ(r7, z);
    }

    @Override // X.InterfaceC77960Hyo
    public final void LJIIJ() {
        InterfaceC77960Hyo interfaceC77960Hyo = this.LLJJJIL;
        if (interfaceC77960Hyo != null) {
            interfaceC77960Hyo.LJIIJ();
        }
    }

    @Override // X.InterfaceC77960Hyo
    public final void LJIIJJI(0HfV r2, boolean z) {
        this.LLJJJ = r2;
        InterfaceC77960Hyo interfaceC77960Hyo = this.LLJJJIL;
        if (interfaceC77960Hyo != null) {
            interfaceC77960Hyo.LJIIJJI(r2, z);
        }
    }

    @Override // X.InterfaceC77960Hyo
    public final void destroy() {
        0Hbr.LIZJ("[CompensatorV4] WsFirstCompensator destroy");
        ((Handler) LIZIZ(new Object[0])).removeCallbacksAndMessages(null);
        InterfaceC77960Hyo interfaceC77960Hyo = this.LLJJJIL;
        if (interfaceC77960Hyo != null) {
            interfaceC77960Hyo.destroy();
        }
    }

    @Override // android.os.Handler.Callback
    public final boolean handleMessage(Message message) {
        return false;
    }
}
