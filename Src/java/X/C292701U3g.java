package X;

/* renamed from: X.1U3g, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C292701U3g implements 0Nbc {
    public final InterfaceC292711U3h<C292651U3b, ?> LIZ(final C1U3V c1u3v, 1CGX r3) {
        return new InterfaceC292711U3h<C292651U3b, Object>(c1u3v) { // from class: X.1U3f
            public final C1U3V LIZ;

            {
                this.LIZ = c1u3v;
            }

            @Override // X.InterfaceC292711U3h
            public final Object LIZ(InterfaceC292741U3k interfaceC292741U3k, 0EC7 r5, 03z4<? super Object> r6) {
                if (!(interfaceC292741U3k instanceof C292721U3i)) {
                    if (interfaceC292741U3k instanceof C292731U3j) {
                        return C1U3Z.LIZ(((C292731U3j) interfaceC292741U3k).LIZ, this.LIZ, r5);
                    }
                    throw new C422309uT();
                }
                if (this.LIZ.LIZLLL) {
                    return null;
                }
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("The result of suspend request require not null type but request fail. path: ");
                sbLIZ.append(r5.LIZIZ);
                throw new IllegalStateException(02y4.LIZIZ(sbLIZ), ((C292721U3i) interfaceC292741U3k).LIZ);
            }
        };
    }
}
