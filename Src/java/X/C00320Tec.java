package X;

import kotlin.jvm.functions.Function1;

/* renamed from: X.0Tec, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C00320Tec extends 02zD implements Function1<C0TeX, C0TeX> {
    public final /* synthetic */ Integer LL;
    public final /* synthetic */ Integer LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C00320Tec(Integer num, Integer num2) {
        super(1);
        this.LL = num;
        this.LLJJIJI = num2;
    }

    public final Object invoke(Object obj) {
        C0TeX c0TeX = (C0TeX) obj;
        Integer num = this.LL;
        return C0TeX.LIZ(c0TeX, 0, null, 0L, num != null ? num.intValue() : 0, this.LLJJIJI, 7);
    }
}
