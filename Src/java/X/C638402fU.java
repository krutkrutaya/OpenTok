package X;

import kotlin.jvm.functions.Function1;

/* renamed from: X.02fU, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C638402fU extends 02zD implements Function1<C014Y, Integer> {
    public final /* synthetic */ int LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C638402fU(int i) {
        super(1);
        this.LL = i;
    }

    public final Object invoke(Object obj) {
        return Integer.valueOf(((C014Y) obj).LIZ - this.LL);
    }
}
