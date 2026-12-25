package X;

import android.content.Context;
import com.bytedance.bpea.basics.Cert;

/* renamed from: X.0pfw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final /* synthetic */ class C169120pfw implements InterfaceC169220pg6 {
    public final /* synthetic */ C169100pfu LIZ;

    public /* synthetic */ C169120pfw(C169100pfu c169100pfu) {
        this.LIZ = c169100pfu;
    }

    public final C172680plg LIZ() {
        final C169100pfu c169100pfu = this.LIZ;
        c169100pfu.getClass();
        Context context = c169100pfu.LIZ;
        C169090pft c169090pft = c169100pfu.LJIIIZ;
        int i = c169100pfu.LJI;
        InterfaceC173130pmP interfaceC173130pmP = new InterfaceC173130pmP() { // from class: X.0pWY
            @Override // X.InterfaceC173130pmP
            public final Cert get() {
                C0pTD c0pTD = c169100pfu.LIZIZ.LJ;
                Cert andSet = c0pTD.LIZLLL.getAndSet(null);
                if (andSet != null) {
                    return andSet;
                }
                Cert andSet2 = c0pTD.LIZ.getAndSet(null);
                return andSet2 == null ? c0pTD.LIZIZ.get() : andSet2;
            }

            @Override // X.InterfaceC173130pmP
            public final boolean required() {
                return c169100pfu.LIZIZ.LJFF.get();
            }
        };
        InterfaceC173130pmP interfaceC173130pmP2 = new InterfaceC173130pmP() { // from class: X.0pWa
            @Override // X.InterfaceC173130pmP
            public final Cert get() {
                C169100pfu c169100pfu2 = c169100pfu;
                Cert andSet = c169100pfu2.LIZIZ.LJ.LIZJ.getAndSet(null);
                return andSet == null ? c169100pfu2.LJFF : andSet;
            }

            @Override // X.InterfaceC173130pmP
            public final /* synthetic */ boolean required() {
                return true;
            }
        };
        InterfaceC173130pmP interfaceC173130pmP3 = new InterfaceC173130pmP() { // from class: X.0pWZ
            @Override // X.InterfaceC173130pmP
            public final Cert get() {
                return c169100pfu.LIZIZ.LJ.LIZLLL.getAndSet(null);
            }

            @Override // X.InterfaceC173130pmP
            public final boolean required() {
                return c169100pfu.LIZIZ.LJI.get();
            }
        };
        Cert cert = c169100pfu.LIZJ;
        Cert cert2 = c169100pfu.LIZLLL;
        Cert cert3 = c169100pfu.LJ;
        C169150pfz c169150pfz = c169100pfu.LIZIZ.LIZJ;
        return new C172680plg(context, c169090pft, i, interfaceC173130pmP, interfaceC173130pmP2, interfaceC173130pmP3, cert, cert2, cert3, c169150pfz.LIZ, c169150pfz.LIZIZ, false, new InterfaceC169210pg5() { // from class: X.0pg4
        }, c169150pfz.LIZJ, c169150pfz.LIZLLL, c169150pfz.LJ, null, null);
    }
}
