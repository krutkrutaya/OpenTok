package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0MnF, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C19410MnF extends 02zD implements Function0<Unit> {
    public final /* synthetic */ AbstractC13100Md4<T, R> LL;
    public final /* synthetic */ T LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C19410MnF(AbstractC13100Md4<T, R> abstractC13100Md4, T t) {
        super(0);
        this.LL = abstractC13100Md4;
        this.LLJJIJI = t;
    }

    public final Object invoke() {
        AbstractC13100Md4<T, R> abstractC13100Md4 = this.LL;
        0KyP r1 = abstractC13100Md4.callbackManager.LIZ(abstractC13100Md4.taskId);
        if (r1 != null) {
            r1.onSuccess(this.LLJJIJI);
        }
        AbstractC13100Md4<T, R> abstractC13100Md42 = this.LL;
        abstractC13100Md42.callbackManager.LIZJ(abstractC13100Md42.taskId);
        return Unit.LIZ;
    }
}
