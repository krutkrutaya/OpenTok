package X;

import com.bytedance.android.livesdkapi.depend.model.LiveEffect;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0ZBb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C88430ZBb extends 02zD implements Function0<Unit> {
    public final /* synthetic */ Function2<String, LiveEffect, Unit> LL;
    public final /* synthetic */ String LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C88430ZBb(Function2<? super String, ? super LiveEffect, Unit> function2, String str) {
        super(0);
        this.LL = function2;
        this.LLJJIJI = str;
    }

    public final Object invoke() {
        this.LL.invoke(this.LLJJIJI, (Object) null);
        return Unit.LIZ;
    }
}
