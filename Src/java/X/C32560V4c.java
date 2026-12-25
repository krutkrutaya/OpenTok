package X;

import com.bytedance.android.livesdkapi.depend.model.LiveEffect;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0V4c, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C32560V4c extends 02zD implements Function0<Unit> {
    public final /* synthetic */ Function2<String, LiveEffect, Unit> LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C32560V4c(Function2<? super String, ? super LiveEffect, Unit> function2) {
        super(0);
        this.LL = function2;
    }

    public final Object invoke() {
        this.LL.invoke("", (Object) null);
        return Unit.LIZ;
    }
}
