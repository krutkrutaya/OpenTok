package X;

import java.util.Arrays;

/* renamed from: X.0ujH, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C191430ujH implements 0CLQ {
    public final /* synthetic */ C188090udt LIZ;

    public C191430ujH(C188090udt c188090udt) {
        this.LIZ = c188090udt;
    }

    public final 0KV7 LIZ(String str) {
        0CLR events;
        0CNh r0 = this.LIZ.LJIIL("events.forConversation");
        return (r0 == null || (events = r0.getEvents()) == null) ? new 0KV7() { // from class: X.0uo0
            public final <T extends 0HOX> InterfaceC41270F7p LIZIZ(0HL4<T> r2, InterfaceC41210F7j<? super T> interfaceC41210F7j) {
                return new InterfaceC41270F7p() { // from class: X.0uo1
                    @Override // X.InterfaceC41270F7p
                    public final void unsubscribe() {
                    }
                };
            }

            public final InterfaceC41270F7p LIZJ(InterfaceC41210F7j<? super 0HOX> interfaceC41210F7j) {
                return new InterfaceC41270F7p() { // from class: X.0uo3
                    @Override // X.InterfaceC41270F7p
                    public final void unsubscribe() {
                    }
                };
            }

            public final InterfaceC41270F7p LIZLLL(0HL4<? extends 0HOX>[] r2, InterfaceC41210F7j<? super 0HOX> interfaceC41210F7j) {
                return new InterfaceC41270F7p() { // from class: X.0uo2
                    @Override // X.InterfaceC41270F7p
                    public final void unsubscribe() {
                    }
                };
            }
        } : new 0KV8(events, str);
    }

    public final <T extends 0HOX> InterfaceC41270F7p LIZIZ(0HL4<T> r2, InterfaceC41210F7j<? super T> interfaceC41210F7j) {
        return this.LIZ.LIZLLL.LIZIZ(r2, interfaceC41210F7j);
    }

    public final InterfaceC41270F7p LIZJ(InterfaceC41210F7j<? super 0HOX> interfaceC41210F7j) {
        return this.LIZ.LIZLLL.LIZLLL(interfaceC41210F7j);
    }

    public final InterfaceC41270F7p LIZLLL(0HL4<? extends 0HOX>[] r3, InterfaceC41210F7j<? super 0HOX> interfaceC41210F7j) {
        return this.LIZ.LIZLLL.LIZJ((0HL4[]) Arrays.copyOf(r3, r3.length), interfaceC41210F7j);
    }
}
