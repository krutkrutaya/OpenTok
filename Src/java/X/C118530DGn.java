package X;

import kotlin.jvm.functions.Function0;

/* renamed from: X.0DGn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C118530DGn extends 02zD implements Function0<Object> {
    public final /* synthetic */ Function0<Boolean> LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C118530DGn(Function0<Boolean> function0) {
        super(0);
        this.LL = function0;
    }

    public final Object invoke() {
        Object objInvoke;
        try {
            objInvoke = this.LL.invoke();
            030D.constructor-impl(objInvoke);
        } catch (Throwable th) {
            objInvoke = new 030F(th);
            030D.constructor-impl(objInvoke);
        }
        return 030D.exceptionOrNull-impl(objInvoke) != null ? Boolean.FALSE : objInvoke;
    }
}
