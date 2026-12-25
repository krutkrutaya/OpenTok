package X;

import kotlin.jvm.functions.Function1;

/* renamed from: X.0CP5, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C0CP5 extends 02zD implements Function1<String, Boolean> {
    public final /* synthetic */ 09Jq LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0CP5(09Jq r2) {
        super(1);
        this.LL = r2;
    }

    public final Object invoke(Object obj) {
        0YDN r3 = (0YDN) this.LL.LJIIJJI.get(obj);
        boolean z = false;
        if (r3 != null && r3.LIZ == EnumC214221Elm.UNAVAILABLE && r3.LIZLLL) {
            z = true;
        }
        return Boolean.valueOf(z);
    }
}
