package X;

import android.view.View;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0dgk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C105760dgk extends 02zD implements Function2<View, String, Unit> {
    public final /* synthetic */ Function2<View, String, Unit> LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C105760dgk(Function2<? super View, ? super String, Unit> function2) {
        super(2);
        this.LL = function2;
    }

    public final Object invoke(Object obj, Object obj2) {
        this.LL.invoke(obj, obj2);
        return Unit.LIZ;
    }
}
