package X;

import java.util.concurrent.ConcurrentHashMap;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0QJd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C126830QJd extends 02zD implements Function0<C126820QJc> {
    public C126830QJd() {
        super(0);
    }

    public final Object invoke() {
        return new InterfaceC126810QJb() { // from class: X.0QJc
            public static final 02zH<C126820QJc> LIZJ = 02zF.LIZJ(new C126830QJd());
            public final 02zH LIZ = 068V.LIZ(new C126840QJe());
            public final ConcurrentHashMap<0UIq, 0UIr> LIZIZ = new ConcurrentHashMap<>();

            @Override // X.InterfaceC126810QJb
            public final C126850QJf LIZ() {
                return (C126850QJf) this.LIZ.getValue();
            }

            @Override // X.InterfaceC126810QJb
            public final 0UIr LIZIZ(0UIq r3) {
                0UIr r1 = this.LIZIZ.get(r3);
                if (r1 != null) {
                    return r1;
                }
                0UIr r12 = new 0UIs(r3);
                this.LIZIZ.put(r3, r12);
                return r12;
            }
        };
    }
}
