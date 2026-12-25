package X;

import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0RyK, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C171780RyK extends 02zD implements Function0<InterfaceC171730RyF<Object, Object>> {
    public final /* synthetic */ C171650Ry7 LL;
    public final /* synthetic */ C171690RyB LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C171780RyK(C171650Ry7 c171650Ry7, C171690RyB c171690RyB) {
        super(0);
        this.LL = c171650Ry7;
        this.LLJJIJI = c171690RyB;
    }

    public final Object invoke() {
        final C171680RyA c171680RyA = this.LL.LIZ;
        final C171800RyM c171800RyM = new C171800RyM(this.LLJJIJI);
        return new InterfaceC171730RyF<Unit, List<? extends AbstractC171860RyS>>(c171680RyA, c171800RyM) { // from class: X.0RyL
            public final C171680RyA LIZ;
            public final int LIZIZ;
            public final String LIZJ;
            public final Function1<Unit, List<AbstractC171860RyS>> LIZLLL;

            {
                int iOrdinal = EnumC171760RyI.DISPATCH_DATA.ordinal();
                this.LIZ = c171680RyA;
                this.LIZIZ = iOrdinal;
                this.LIZJ = "IO";
                this.LIZLLL = c171800RyM;
            }

            @Override // X.InterfaceC171730RyF
            public final /* bridge */ /* synthetic */ Object LIZ(Unit unit, 03z4<? super List<? extends AbstractC171860RyS>> r3) {
                return LIZIZ(r3);
            }

            /* JADX WARN: Removed duplicated region for block: B:19:0x0061  */
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public final java.lang.Object LIZIZ(X.03z4 r10) {
                /*
                    r9 = this;
                    boolean r0 = r10 instanceof X.0Zoh
                    if (r0 == 0) goto L61
                    r6 = r10
                    X.0Zoh r6 = (X.0Zoh) r6
                    int r2 = r6.LLJJJ
                    r1 = -2147483648(0xffffffff80000000, float:-0.0)
                    r0 = r2 & r1
                    if (r0 == 0) goto L61
                    int r2 = r2 - r1
                    r6.LLJJJ = r2
                L12:
                    java.lang.Object r8 = r6.LLJJIJIIJIL
                    java.lang.Object r7 = X.042Q.LJFF()
                    int r0 = r6.LLJJJ
                    r5 = 0
                    java.lang.String r4 = "AutoAdaptiveCenter"
                    r3 = 1
                    if (r0 == 0) goto L44
                    if (r0 != r3) goto L67
                    java.lang.Object r1 = r6.LLJJIJI
                    java.util.Iterator r1 = (java.util.Iterator) r1
                    X.0qIf r2 = r6.LL
                    X.042g.LIZIZ(r8)
                L2b:
                    boolean r0 = r1.hasNext()
                    if (r0 == 0) goto L6f
                    java.lang.Object r0 = r1.next()
                    X.0RyS r0 = (X.AbstractC171860RyS) r0
                    r6.LL = r2
                    r6.LLJJIJI = r1
                    r6.LLJJJ = r3
                    java.lang.Object r0 = r0.LIZ(r2, r6)
                    if (r0 != r7) goto L2b
                    return r7
                L44:
                    X.042g.LIZIZ(r8)
                    java.lang.String r0 = "DispatchDataTask begin..."
                    X.06Q7.LIZIZ(r4, r0)
                    kotlin.jvm.functions.Function1<kotlin.Unit, java.util.List<X.0RyS>> r0 = r9.LIZLLL
                    java.lang.Object r1 = r0.invoke(r5)
                    java.util.List r1 = (java.util.List) r1
                    X.0RyA r0 = r9.LIZ
                    X.0qIf r2 = r0.LIZIZ()
                    if (r2 == 0) goto L6f
                    java.util.Iterator r1 = r1.iterator()
                    goto L2b
                L61:
                    X.0Zoh r6 = new X.0Zoh
                    r6.<init>(r9, r10)
                    goto L12
                L67:
                    java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
                    java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
                    r1.<init>(r0)
                    throw r1
                L6f:
                    java.lang.String r0 = "DispatchDataTask end..."
                    X.06Q7.LIZIZ(r4, r0)
                    return r5
                */
                throw new UnsupportedOperationException("Method not decompiled: X.C171790RyL.LIZIZ(X.03z4):java.lang.Object");
            }

            @Override // X.InterfaceC171730RyF
            public final String getContext() {
                return this.LIZJ;
            }

            @Override // X.InterfaceC171730RyF
            public final int getType() {
                return this.LIZIZ;
            }
        };
    }
}
