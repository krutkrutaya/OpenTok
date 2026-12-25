package X;

import android.content.Context;
import android.view.View;
import kotlin.jvm.functions.Function0;

/* renamed from: X.08rz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C639908rz extends C02zD implements Function0<Integer> {
    public final /* synthetic */ Context LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C639908rz(Context context) {
        super(0);
        this.LL = context;
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Integer invoke() {
        View viewLIZ = 0k0A.LIZ(this.LL, false);
        00fM.LJLLILLLL(0, viewLIZ);
        viewLIZ.measure(0, 0);
        return Integer.valueOf(viewLIZ.getMeasuredWidth());
    }
}
