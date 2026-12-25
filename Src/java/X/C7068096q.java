package X;

import java.util.List;
import java.util.Map;
import kotlin.jvm.functions.Function1;

/* renamed from: X.096q, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C7068096q {
    public static final C7071096t LIZ;

    /* JADX WARN: Type inference failed for: r0v0, types: [X.096t] */
    static {
        final Map mapLJII = 02y9.LJII();
        final Map mapLJII2 = 02y9.LJII();
        final Map mapLJII3 = 02y9.LJII();
        final Map mapLJII4 = 02y9.LJII();
        final Map mapLJII5 = 02y9.LJII();
        LIZ = new AbstractC7070096s(mapLJII, mapLJII2, mapLJII3, mapLJII4, mapLJII5) { // from class: X.096t
            public final Map<InterfaceC0277039i<?>, 1UFT> LIZ;
            public final Map<InterfaceC0277039i<?>, Map<InterfaceC0277039i<?>, InterfaceC6961092n<?>>> LIZIZ;
            public final Map<InterfaceC0277039i<?>, Function1<?, InterfaceC6958092k<?>>> LIZJ;
            public final Map<InterfaceC0277039i<?>, Map<String, InterfaceC6961092n<?>>> LIZLLL;
            public final Map<InterfaceC0277039i<?>, Function1<String, InterfaceC6960092m<?>>> LJ;
            public final boolean LJFF = false;

            {
                this.LIZ = mapLJII;
                this.LIZIZ = mapLJII2;
                this.LIZJ = mapLJII3;
                this.LIZLLL = mapLJII4;
                this.LJ = mapLJII5;
            }

            /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
            @Override // X.AbstractC7070096s
            public final void LIZ(1U6W r5) throws 09uT {
                for (Map.Entry<InterfaceC0277039i<?>, 1UFT> entry : this.LIZ.entrySet()) {
                    entry.getKey();
                    1UFT value = entry.getValue();
                    if (value instanceof 1UFS) {
                        value.getClass();
                        throw null;
                    }
                    if (!(value instanceof 1UFU)) {
                        throw new 09uT();
                    }
                    value.getClass();
                }
                for (Map.Entry<InterfaceC0277039i<?>, Map<InterfaceC0277039i<?>, InterfaceC6961092n<?>>> entry2 : this.LIZIZ.entrySet()) {
                    entry2.getKey();
                    for (Map.Entry<InterfaceC0277039i<?>, InterfaceC6961092n<?>> entry3 : entry2.getValue().entrySet()) {
                        r5.LIZ(entry3.getKey(), entry3.getValue());
                    }
                }
                for (Map.Entry<InterfaceC0277039i<?>, Function1<?, InterfaceC6958092k<?>>> entry4 : this.LIZJ.entrySet()) {
                    entry4.getKey();
                    C170703ls.LJ(1, entry4.getValue());
                }
                for (Map.Entry<InterfaceC0277039i<?>, Function1<String, InterfaceC6960092m<?>>> entry5 : this.LJ.entrySet()) {
                    entry5.getKey();
                    C170703ls.LJ(1, entry5.getValue());
                }
            }

            @Override // X.AbstractC7070096s
            public final <T> InterfaceC6961092n<T> LIZIZ(InterfaceC0277039i<T> interfaceC0277039i, List<? extends InterfaceC6961092n<?>> list) {
                1UFT r0 = this.LIZ.get(interfaceC0277039i);
                InterfaceC6961092n<T> interfaceC6961092nLIZ = r0 != null ? r0.LIZ() : null;
                if (interfaceC6961092nLIZ instanceof InterfaceC6961092n) {
                    return interfaceC6961092nLIZ;
                }
                return null;
            }

            @Override // X.AbstractC7070096s
            public final boolean LIZLLL() {
                return this.LJFF;
            }

            @Override // X.AbstractC7070096s
            public final InterfaceC6960092m LJ(String str, InterfaceC0277039i interfaceC0277039i) {
                Function1<String, InterfaceC6960092m<?>> function1;
                Map<String, InterfaceC6961092n<?>> map = this.LIZLLL.get(interfaceC0277039i);
                InterfaceC6961092n<?> interfaceC6961092n = map != null ? map.get(str) : null;
                if ((interfaceC6961092n instanceof InterfaceC6961092n) && interfaceC6961092n != null) {
                    return interfaceC6961092n;
                }
                Function1<String, InterfaceC6960092m<?>> function12 = this.LJ.get(interfaceC0277039i);
                if (!C170703ls.LJFF(1, function12) || (function1 = function12) == null) {
                    return null;
                }
                return function1.invoke(str);
            }

            @Override // X.AbstractC7070096s
            public final <T> InterfaceC6958092k<T> LJFF(InterfaceC0277039i<? super T> interfaceC0277039i, T t) {
                Function1<?, InterfaceC6958092k<?>> function1;
                if (!interfaceC0277039i.LIZ(t)) {
                    return null;
                }
                Map<InterfaceC0277039i<?>, InterfaceC6961092n<?>> map = this.LIZIZ.get(interfaceC0277039i);
                InterfaceC6961092n<?> interfaceC6961092n = map != null ? map.get(C003402zz.LIZ(t.getClass())) : null;
                if ((interfaceC6961092n instanceof InterfaceC6958092k) && interfaceC6961092n != null) {
                    return interfaceC6961092n;
                }
                Function1<?, InterfaceC6958092k<?>> function12 = this.LIZJ.get(interfaceC0277039i);
                if (!C170703ls.LJFF(1, function12) || (function1 = function12) == null) {
                    return null;
                }
                return (InterfaceC6958092k) function1.invoke(t);
            }
        };
    }
}
