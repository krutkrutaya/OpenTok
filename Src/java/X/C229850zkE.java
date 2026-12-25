package X;

import android.view.View;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0zkE, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C229850zkE extends 02zD implements Function1<View, Unit> {
    public final /* synthetic */ C229810zkA LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C229850zkE(C229810zkA c229810zkA) {
        super(1);
        this.LL = c229810zkA;
    }

    public final Object invoke(Object obj) {
        View view = (View) obj;
        View.OnClickListener onCloseClickListener = this.LL.getOnCloseClickListener();
        if (onCloseClickListener != null) {
            onCloseClickListener.onClick(view);
        }
        return Unit.LIZ;
    }
}
