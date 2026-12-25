package X;

import java.util.Arrays;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0FqJ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0FqJ extends 02zD implements Function0<C0FrA> {
    public final /* synthetic */ 0Fnu LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0FqJ(0Fnu r2) {
        super(0);
        this.LL = r2;
    }

    public final Object invoke() {
        0Fnu r0 = this.LL;
        final 0CMQ r1 = r0.LIZ;
        final 0CLE r02 = r0.LIZJ;
        return new C0Fr8(r1, r02) { // from class: X.0FrA
            public final 0CMQ LIZ;
            public final 0CLE LIZIZ;
            public final 0FnC LIZJ;

            {
                this.LIZ = r1;
                this.LIZIZ = r02;
                this.LIZJ = new 0FnC(new 0FnD(r1), new 0FnE(r1));
            }

            @Override // X.C0Fr8
            public final InterfaceC61780KUr LIZ(final String str) {
                final 0CLE r03 = this.LIZIZ;
                return new InterfaceC61780KUr(str, r03) { // from class: X.0KUs
                    public final String LIZ;
                    public final 0FnC LIZIZ;

                    {
                        this.LIZ = str;
                        this.LIZIZ = new 0FnC(new 0v3N(r03, this), new 0v3O(r03, this));
                    }

                    public final <T extends 0MbT> 0F7p LIZIZ(C0HL4<T> c0hl4, 0F7j<? super T> r5) {
                        0FnC r2 = this.LIZIZ;
                        r2.getClass();
                        0v2H r12 = new 0v2H(c0hl4, r5);
                        r2.LIZ.invoke(r12);
                        return new C155470hKO(r2, r12);
                    }

                    public final 0F7p LIZJ(0F7j<? super 0MbT> r4) {
                        0FnC r2 = this.LIZIZ;
                        r2.getClass();
                        0FnI r12 = new 0FnI(r4);
                        r2.LIZ.invoke(r12);
                        return new 0FnJ(r2, r12);
                    }

                    public final 0F7p LIZLLL(C0HL4<? extends 0MbT>[] c0hl4Arr, 0F7j<? super 0MbT> r4) {
                        return this.LIZIZ.LIZ((C0HL4[]) Arrays.copyOf(c0hl4Arr, c0hl4Arr.length), r4);
                    }
                };
            }

            public final <T extends 0MbT> 0F7p LIZIZ(C0HL4<T> c0hl4, 0F7j<? super T> r5) {
                0FnC r2 = this.LIZJ;
                r2.getClass();
                0v2H r12 = new 0v2H(c0hl4, r5);
                r2.LIZ.invoke(r12);
                return new C155470hKO(r2, r12);
            }

            public final 0F7p LIZJ(0F7j<? super 0MbT> r4) {
                0FnC r2 = this.LIZJ;
                r2.getClass();
                0FnI r12 = new 0FnI(r4);
                r2.LIZ.invoke(r12);
                return new 0FnJ(r2, r12);
            }

            public final 0F7p LIZLLL(C0HL4<? extends 0MbT>[] c0hl4Arr, 0F7j<? super 0MbT> r4) {
                return this.LIZJ.LIZ((C0HL4[]) Arrays.copyOf(c0hl4Arr, c0hl4Arr.length), r4);
            }
        };
    }
}
