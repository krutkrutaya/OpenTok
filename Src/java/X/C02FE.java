package X;

import android.view.inputmethod.BaseInputConnection;
import kotlin.jvm.functions.Function0;

/* renamed from: X.02FE, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C02FE extends 02zD implements Function0<BaseInputConnection> {
    public final /* synthetic */ C01T1 LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C02FE(C01T1 c01t1) {
        super(0);
        this.LL = c01t1;
    }

    public final Object invoke() {
        return new BaseInputConnection(this.LL.LIZ, false);
    }
}
