package X;

import android.view.View;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0vjW, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C217060vjW extends 02zD implements Function1<View, Unit> {
    public final /* synthetic */ 0Lii LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C217060vjW(0Lii r2) {
        super(1);
        this.LL = r2;
    }

    public final Object invoke(Object obj) {
        this.LL.LJIILJJIL(((View) obj).getContext(), C0vTE.LONG_PRESS_AND_RELEASE);
        return Unit.LIZ;
    }
}
