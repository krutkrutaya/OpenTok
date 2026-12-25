package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1UDt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C295431UDt extends 02zD implements Function0<Unit> {
    public final /* synthetic */ 0Md4<T, R> LL;
    public final /* synthetic */ 0TzO LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C295431UDt(0Md4<T, R> r2, 0TzO r3) {
        super(0);
        this.LL = r2;
        this.LLJJIJI = r3;
    }

    public final Object invoke() {
        0Md4<T, R> r0 = this.LL;
        0KyP r2 = r0.callbackManager.LIZ(r0.taskId);
        if (r2 != null) {
            r2.onFail((Object) null, this.LLJJIJI);
        }
        0Md4<T, R> r02 = this.LL;
        r02.callbackManager.LIZJ(r02.taskId);
        return Unit.LIZ;
    }
}
