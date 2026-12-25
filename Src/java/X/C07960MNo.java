package X;

import com.bytedance.android.livesdk.livesetting.subscription.LiveSubscriptionQuestionnaireHourFrequencySetting;

/* renamed from: X.0MNo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C07960MNo {
    public static final C07970MNp LIZ = new C0MNW<C0MMO, C0MMK>() { // from class: X.0MNp
        @Override // X.C0MNW
        public final boolean LIZ(C0MMK c0mmk) {
            return c0mmk instanceof C0MMO;
        }

        @Override // X.C0MNW
        public final C0MMO LIZIZ(C0MMK c0mmk) {
            return C07960MNo.LIZ(c0mmk);
        }
    };

    public static C0MMO LIZ(C0MMK c0mmk) {
        int iLJLL = c0mmk.LJLL();
        if (iLJLL == 0) {
            InterfaceC08990MRn interfaceC08990MRn = (InterfaceC08990MRn) c0mmk;
            return interfaceC08990MRn instanceof C09010MRp ? (C09010MRp) interfaceC08990MRn : new C09010MRp(interfaceC08990MRn.getValue());
        }
        if (iLJLL == 6) {
            InterfaceC09020MRq interfaceC09020MRq = (InterfaceC09020MRq) c0mmk;
            return interfaceC09020MRq instanceof C09040MRs ? (C09040MRs) interfaceC09020MRq : new C09040MRs(interfaceC09020MRq.getValue());
        }
        if (iLJLL == 2) {
            C0MSP c0msp = (C0MSP) c0mmk;
            return c0msp instanceof C0MSR ? (C0MSR) c0msp : new C0MSR(c0msp.getValue());
        }
        if (iLJLL == 3) {
            C0MSS c0mss = (C0MSS) c0mmk;
            return c0mss instanceof C0MSU ? (C0MSU) c0mss : new C0MSU(c0mss.getValue());
        }
        if (iLJLL == 4) {
            InterfaceC07990MNr interfaceC07990MNr = (InterfaceC07990MNr) c0mmk;
            return interfaceC07990MNr instanceof C08010MNt ? (C08010MNt) interfaceC07990MNr : new C08010MNt(interfaceC07990MNr.getValue());
        }
        if (iLJLL == 16) {
            C0MSV c0msv = (C0MSV) c0mmk;
            return c0msv instanceof C0MSX ? (C0MSX) c0msv : new C0MSX(c0msv.getValue());
        }
        if (iLJLL == 17) {
            C0MSY c0msy = (C0MSY) c0mmk;
            return c0msy instanceof C09120MSa ? (C09120MSa) c0msy : new C09120MSa(c0msy.getValue());
        }
        switch (iLJLL) {
            case 21:
                InterfaceC09130MSb interfaceC09130MSb = (InterfaceC09130MSb) c0mmk;
                return interfaceC09130MSb instanceof C1eE4 ? (C1eE4) interfaceC09130MSb : new C1eE4(C0MQT.LJIIL(interfaceC09130MSb.getValue()));
            case 22:
                InterfaceC09160MSe interfaceC09160MSe = (InterfaceC09160MSe) c0mmk;
                return interfaceC09160MSe instanceof C1eE1 ? (C1eE1) interfaceC09160MSe : new C1eE1(C0MQV.LJIIL(interfaceC09160MSe.getValue()));
            case 23:
                InterfaceC08020MNu interfaceC08020MNu = (InterfaceC08020MNu) c0mmk;
                return interfaceC08020MNu instanceof C08050MNx ? (C08050MNx) interfaceC08020MNu : new C08050MNx(interfaceC08020MNu.getValue());
            case LiveSubscriptionQuestionnaireHourFrequencySetting.DEFAULT /* 24 */:
                InterfaceC07930MNl interfaceC07930MNl = (InterfaceC07930MNl) c0mmk;
                return interfaceC07930MNl instanceof C07980MNq ? (C07980MNq) interfaceC07930MNl : new C07980MNq(interfaceC07930MNl.getValue());
            case 25:
                0yd3 r3 = (InterfaceC09190MSh) c0mmk;
                return r3 instanceof 0yd3 ? r3 : new 0yd3(C23070Mt9.LJIIL(r3.getValue()));
            case 26:
                0yd4 r32 = (InterfaceC09220MSk) c0mmk;
                return r32 instanceof 0yd4 ? r32 : new 0yd4(C0MO8.LJIIL(r32.getValue()));
            case 27:
                InterfaceC08520MPs interfaceC08520MPs = (InterfaceC08520MPs) c0mmk;
                return interfaceC08520MPs instanceof C08550MPv ? (C08550MPv) interfaceC08520MPs : new C08550MPv(C23070Mt9.LJIIL(interfaceC08520MPs.getValue()));
            case 28:
                C0MML c0mml = (C0MML) c0mmk;
                return c0mml instanceof C0MMP ? (C0MMP) c0mml : new C0MMP(c0mml.getValue());
            case 29:
                0ycz r33 = (InterfaceC09250MSn) c0mmk;
                return r33 instanceof 0ycz ? r33 : new 0ycz(r33.getType(), r33.getElements());
            case 30:
                return C08440MPk.LL;
            case 31:
                return ((InterfaceC09280MSq) c0mmk).getValue() ? C09300MSs.LLJJIJI : C09300MSs.LLJJIJIIJIL;
            default:
                throw new IllegalArgumentException("Invalid value type.");
        }
    }
}
