package X;

import java.util.Arrays;

/* renamed from: X.0ujI, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C191440ujI implements 0Fr8 {
    public final /* synthetic */ C190980uiY LIZ;

    public C191440ujI(C190980uiY c190980uiY) {
        this.LIZ = c190980uiY;
    }

    public final 0KUr LIZ(String str) {
        0Fr8 r0;
        0KUr r02;
        InterfaceC57260Fns interfaceC57260FnsLJJIFFI = this.LIZ.LJJIFFI("eventManager.forConversation");
        if (interfaceC57260FnsLJJIFFI != null && (r0 = interfaceC57260FnsLJJIFFI.LJIJI()) != null && (r02 = r0.LIZ(str)) != null) {
            return r02;
        }
        final C190980uiY c190980uiY = this.LIZ;
        c190980uiY.getClass();
        return new 0KUr() { // from class: X.0ujJ
            public final <T extends 0MbT> InterfaceC41270F7p LIZIZ(0HL4<T> r2, InterfaceC41210F7j<? super T> interfaceC41210F7j) {
                return c190980uiY.LJ;
            }

            public final InterfaceC41270F7p LIZJ(InterfaceC41210F7j<? super 0MbT> interfaceC41210F7j) {
                return c190980uiY.LJ;
            }

            public final InterfaceC41270F7p LIZLLL(0HL4<? extends 0MbT>[] r2, InterfaceC41210F7j<? super 0MbT> interfaceC41210F7j) {
                return c190980uiY.LJ;
            }
        };
    }

    public final <T extends 0MbT> InterfaceC41270F7p LIZIZ(0HL4<T> r2, InterfaceC41210F7j<? super T> interfaceC41210F7j) {
        return this.LIZ.LIZJ.LIZIZ(r2, interfaceC41210F7j);
    }

    public final InterfaceC41270F7p LIZJ(InterfaceC41210F7j<? super 0MbT> interfaceC41210F7j) {
        return this.LIZ.LIZJ.LIZLLL(interfaceC41210F7j);
    }

    public final InterfaceC41270F7p LIZLLL(0HL4<? extends 0MbT>[] r3, InterfaceC41210F7j<? super 0MbT> interfaceC41210F7j) {
        return this.LIZ.LIZJ.LIZJ((0HL4[]) Arrays.copyOf(r3, r3.length), interfaceC41210F7j);
    }
}
