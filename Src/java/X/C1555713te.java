package X;

import android.os.Bundle;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.13te, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1555713te extends C02zD implements Function1<0d3b, Unit> {
    public final /* synthetic */ 02LM LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1555713te(02LM r2) {
        super(1);
        this.LL = r2;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Unit invoke(0d3b r4) {
        Bundle bundle = new Bundle();
        bundle.putBoolean("change_to_ba", true);
        05wl.LIZIZ.startProfileEditActivity(this.LL, bundle);
        return Unit.LIZ;
    }
}
