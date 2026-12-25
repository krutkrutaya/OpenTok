package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.08lW, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C599808lW extends C02zD implements Function1<0B3i, Unit> {
    public final /* synthetic */ C599508lT LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C599808lW(C599508lT c599508lT) {
        super(1);
        this.LL = c599508lT;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    @Override // kotlin.jvm.functions.Function1
    public final Unit invoke(0B3i r13) throws 09uT {
        0B3i r132 = r13;
        0B37 r1 = r132.LIZIZ;
        if (r1 instanceof 0B39) {
            C599508lT c599508lT = this.LL;
            09dQ r4 = c599508lT.LLJJJIL;
            if (r4 != null) {
                long jCurrentTimeMillis = System.currentTimeMillis();
                new 0B5n(jCurrentTimeMillis, c599508lT);
                06Rh.LIZLLL();
                if (C388207sU.LIZ()) {
                    InterfaceC388507sX interfaceC388507sX = r4.LIZIZ;
                    if (interfaceC388507sX != null) {
                        interfaceC388507sX.LIZ().invoke(new 0B5M("fcp_modify_node_action", r132));
                    }
                } else {
                    1aJ8 r0 = r4.LIZ;
                    if (r0 != null) {
                        r0.LIZ().invoke(new 1Icx("fcp_modify_node_action", r132));
                    }
                }
                long jCurrentTimeMillis2 = System.currentTimeMillis();
                new 0BCQ(jCurrentTimeMillis2, c599508lT);
                06Rh.LIZLLL();
                if (C388207sU.LIZ()) {
                    InterfaceC388507sX interfaceC388507sX2 = r4.LIZIZ;
                    if (interfaceC388507sX2 != null) {
                        interfaceC388507sX2.LIZ().invoke(new 0B5M("fcp_modify_tree_action", (Object) null));
                    }
                } else {
                    1aJ8 r02 = r4.LIZ;
                    if (r02 != null) {
                        r02.LIZ().invoke(new 1Icx("fcp_modify_tree_action", (Object) null));
                    }
                }
                new 0BCi(System.currentTimeMillis(), c599508lT, jCurrentTimeMillis2);
                06Rh.LIZLLL();
                new 0BD8(System.currentTimeMillis(), c599508lT, jCurrentTimeMillis);
                06Rh.LIZLLL();
            }
            C599508lT c599508lT2 = this.LL;
            09dQ r42 = c599508lT2.LLJJJIL;
            if (r42 != null) {
                long jCurrentTimeMillis3 = System.currentTimeMillis();
                new 0BDC(jCurrentTimeMillis3, c599508lT2);
                06Rh.LIZLLL();
                C0281039m.LIZ().LJ("FcpRootContainer$doExecuteFcpPolicy$3:call", true);
                if (C388207sU.LIZ()) {
                    InterfaceC388507sX interfaceC388507sX3 = r42.LIZIZ;
                    if (interfaceC388507sX3 != null) {
                        interfaceC388507sX3.LIZ().invoke(new 0B5M("fcp_execute_policy_action", r132));
                    }
                } else {
                    1aJ8 r03 = r42.LIZ;
                    if (r03 != null) {
                        r03.LIZ().invoke(new 1Icx("fcp_execute_policy_action", r132));
                    }
                }
                C0281039m.LIZ().LJI("FcpRootContainer$doExecuteFcpPolicy$3:call");
                new 0BFW(System.currentTimeMillis(), c599508lT2, jCurrentTimeMillis3);
                06Rh.LIZLLL();
            }
        } else {
            if (!(r1 instanceof 0CGH)) {
                throw new 09uT();
            }
            C599508lT c599508lT3 = this.LL;
            c599508lT3.getClass();
            new C0m4H(System.currentTimeMillis(), c599508lT3);
            06Rh.LIZLLL();
            09dQ r12 = c599508lT3.LLJJJIL;
            if (r12 != null) {
                if (C388207sU.LIZ()) {
                    InterfaceC388507sX interfaceC388507sX4 = r12.LIZIZ;
                    if (interfaceC388507sX4 != null) {
                        interfaceC388507sX4.LIZ().invoke(new 0B5M("fcp_recover_policy_action", r132));
                    }
                } else {
                    1aJ8 r04 = r12.LIZ;
                    if (r04 != null) {
                        r04.LIZ().invoke(new 1Icx("fcp_recover_policy_action", r132));
                    }
                }
            }
            new C0m4K(System.currentTimeMillis(), c599508lT3);
            06Rh.LIZLLL();
        }
        return Unit.LIZ;
    }
}
