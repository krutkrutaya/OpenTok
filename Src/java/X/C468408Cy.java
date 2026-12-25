package X;

import X.C08CZ;
import kotlin.Unit;
import ni.shikatu.kotlinx.serialization.json.internal.AbstractJsonLexerKt;

/* renamed from: X.08Cy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C468408Cy extends 06PN {
    public final C08CZ<T>.a[] LL;

    public C468408Cy(C08CZ.a[] aVarArr) {
        this.LL = aVarArr;
    }

    public final void LJFF(Throwable th) {
        LJI();
    }

    public final void LJI() {
        for (C08CZ<T>.a aVar : this.LL) {
            InterfaceC058903Li interfaceC058903Li = aVar.LLJJJIL;
            if (interfaceC058903Li == null) {
                interfaceC058903Li = null;
            }
            interfaceC058903Li.dispose();
        }
    }

    public final Object invoke(Object obj) {
        LJI();
        return Unit.LIZ;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("DisposeHandlersOnCancel[");
        sbLIZ.append(this.LL);
        sbLIZ.append(AbstractJsonLexerKt.END_LIST);
        return 02y4.LIZIZ(sbLIZ);
    }
}
