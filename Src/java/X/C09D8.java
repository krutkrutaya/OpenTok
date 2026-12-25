package X;

import kotlin.jvm.functions.Function0;

/* renamed from: X.09D8, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C09D8 extends C02zD implements Function0<Boolean> {
    public final /* synthetic */ C09BG LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C09D8(C09BG c09bg) {
        super(0);
        this.LL = c09bg;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Boolean invoke() {
        return Boolean.valueOf(!this.LL.LJJL());
    }
}
