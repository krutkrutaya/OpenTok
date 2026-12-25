package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0kxd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C77900kxd implements C140W {
    public final /* synthetic */ Function1<C77880kxb, Unit> LIZ;

    /* JADX WARN: Multi-variable type inference failed */
    public C77900kxd(Function1<? super C77880kxb, Unit> function1) {
        this.LIZ = function1;
    }

    @Override // X.C140W
    public final void LIZJ(C13T6 c13t6) {
        this.LIZ.invoke(new C77880kxb(c13t6.LIZ.getValue(), c13t6));
    }
}
