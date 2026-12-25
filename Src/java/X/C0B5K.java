package X;

import kotlin.jvm.functions.Function1;

/* renamed from: X.0B5K, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C0B5K extends 02zD implements Function1<String, Boolean> {
    public final /* synthetic */ 0427 LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0B5K(0427 r2) {
        super(1);
        this.LL = r2;
    }

    public final Object invoke(Object obj) {
        return Boolean.valueOf(!this.LL.LIZIZ.contains(obj));
    }
}
