package X;

import android.view.ViewGroup;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0RO9, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C0RO9 extends 02zD implements Function1<ViewGroup, Unit> {
    public C0RO9() {
        super(1);
    }

    public final Object invoke(Object obj) {
        ((ViewGroup) obj).requestDisallowInterceptTouchEvent(true);
        return Unit.LIZ;
    }
}
