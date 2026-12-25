package X;

import android.view.View;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0YnR, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C77770YnR extends 02zD implements Function0<Unit> {
    public final /* synthetic */ View LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C77770YnR(View view) {
        super(0);
        this.LL = view;
    }

    public final Object invoke() {
        View view = this.LL;
        if (view != null && view.getLayerType() != 2 && 1 != 0) {
            view.setLayerType(2, null);
        }
        return Unit.LIZ;
    }
}
