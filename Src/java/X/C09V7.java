package X;

import kotlin.jvm.functions.Function0;

/* renamed from: X.09V7, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C09V7 extends 02zD implements Function0<Float> {
    public final /* synthetic */ 031r LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C09V7(031r r2) {
        super(0);
        this.LL = r2;
    }

    public final Object invoke() {
        return Float.valueOf(this.LL.getThemeConfig().LIZ);
    }
}
