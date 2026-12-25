package X;

import kotlin.jvm.functions.Function0;

/* renamed from: X.0t9O, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C0t9O extends 02zD implements Function0<Boolean> {
    public final /* synthetic */ Function0<Float> LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0t9O(Function0<Float> function0) {
        super(0);
        this.LL = function0;
    }

    public final Object invoke() {
        return Boolean.valueOf(((Number) this.LL.invoke()).floatValue() > 0.0f);
    }
}
