package X;

import android.view.inputmethod.InputMethodManager;
import kotlin.jvm.functions.Function0;

/* renamed from: X.02FX, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C02FX extends 02zD implements Function0<InputMethodManager> {
    public final /* synthetic */ C01T3 LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C02FX(C01T3 c01t3) {
        super(0);
        this.LL = c01t3;
    }

    public /* bridge */ /* synthetic */ Object invoke() {
        return C128000fM.B2(this.LL.LIZ.getContext(), "input_method");
    }
}
