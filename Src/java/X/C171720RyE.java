package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0RyE, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C171720RyE extends 02zD implements Function0<InterfaceC171730RyF<Object, Object>> {
    public final /* synthetic */ C171650Ry7 LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C171720RyE(C171650Ry7 c171650Ry7) {
        super(0);
        this.LL = c171650Ry7;
    }

    public final Object invoke() {
        final C171680RyA c171680RyA = this.LL.LIZ;
        return new InterfaceC171730RyF<0qIf, Unit>(c171680RyA) { // from class: X.0RyG
            public final C171680RyA LIZ;
            public final int LIZIZ;
            public final String LIZJ;
            public final Function1<0qIf, Unit> LIZLLL;

            {
                int iOrdinal = EnumC171760RyI.COLLECT_DATA.ordinal();
                this.LIZ = c171680RyA;
                this.LIZIZ = iOrdinal;
                this.LIZJ = "IO";
                this.LIZLLL = null;
            }

            /* JADX WARN: Removed duplicated region for block: B:60:0x0130  */
            /* JADX WARN: Removed duplicated region for block: B:8:0x0047  */
            @Override // X.InterfaceC171730RyF
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public final java.lang.Object LIZ(X.0qIf r17, X.03z4<? super kotlin.Unit> r18) {
                /*
                    Method dump skipped, instructions count: 406
                    To view this dump add '--comments-level debug' option
                */
                throw new UnsupportedOperationException("Method not decompiled: X.C171740RyG.LIZ(java.lang.Object, X.03z4):java.lang.Object");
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
