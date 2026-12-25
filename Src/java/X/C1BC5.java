package X;

import android.view.ViewGroup;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1BC5, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C1BC5 extends 02zD implements Function1<ViewGroup.LayoutParams, Unit> {
    public final /* synthetic */ int LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1BC5(int i) {
        super(1);
        this.LL = i;
    }

    public final Object invoke(Object obj) {
        ((ViewGroup.LayoutParams) obj).height = this.LL;
        return Unit.LIZ;
    }
}
