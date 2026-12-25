package X;

import android.content.Context;
import kotlin.jvm.functions.Function0;

/* renamed from: X.09J6, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C09J6 extends C02zD implements Function0<Context> {
    public final /* synthetic */ C738809Iy LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C09J6(C738809Iy c738809Iy) {
        super(0);
        this.LL = c738809Iy;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Context invoke() {
        return this.LL.LL.getContext();
    }
}
