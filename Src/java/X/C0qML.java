package X;

import android.view.View;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0QML, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C0QML extends 02zD implements Function1<View.OnClickListener, Unit> {
    public final /* synthetic */ 03KJ<View.OnClickListener> LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0QML(03KJ<View.OnClickListener> r2) {
        super(1);
        this.LL = r2;
    }

    public final Object invoke(Object obj) {
        this.LL.element = obj;
        return Unit.LIZ;
    }
}
