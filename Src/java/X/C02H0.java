package X;

import kotlin.jvm.functions.Function0;

/* JADX INFO: Add missing generic type declarations: [STATE] */
/* renamed from: X.02H0, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C02H0<STATE> extends 02zD implements Function0<C371001dS<STATE>> {
    public final /* synthetic */ C022I<API_COMPONENT, STATE, ACTION> LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C02H0(C022I<API_COMPONENT, STATE, ACTION> c022i) {
        super(0);
        this.LL = c022i;
    }

    public final Object invoke() {
        return C00QV.LIZ(this.LL.v3().invoke());
    }
}
