package X;

import kotlin.jvm.functions.Function1;

/* renamed from: X.0kcy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C115600kcy extends 02zD implements Function1<Integer, Boolean> {
    public final /* synthetic */ 1Nmg LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C115600kcy(1Nmg r2) {
        super(1);
        this.LL = r2;
    }

    public final Object invoke(Object obj) {
        return Boolean.valueOf(this.LL.LLJZ(((Number) obj).intValue(), false) instanceof C115370kcb);
    }
}
