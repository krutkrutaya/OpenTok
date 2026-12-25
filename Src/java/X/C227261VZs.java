package X;

import android.view.View;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1VZs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C227261VZs extends 02zD implements Function1<View, Unit> {
    public final /* synthetic */ Function1<View, Unit> LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C227261VZs(Function1<View, Unit> function1) {
        super(1);
        this.LL = function1;
    }

    public final Object invoke(Object obj) {
        if (obj != null) {
            this.LL.invoke(obj);
        }
        return Unit.LIZ;
    }
}
