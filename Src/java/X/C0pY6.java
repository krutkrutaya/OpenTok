package X;

import android.os.Bundle;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0Py6, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C0Py6 extends 02zD implements Function1<Bundle, Unit> {
    public final /* synthetic */ 0AL4 LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0Py6(0AL4 r2) {
        super(1);
        this.LL = r2;
    }

    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        Bundle bundle = (Bundle) obj;
        bundle.putBoolean("is_passive_pop_up", true);
        bundle.putBoolean("is_normal_freq_control", this.LL.LIZ.LJ.LIZ == 0AJK.NORMAL);
        bundle.putBoolean("is_followed_pop_up", false);
        C128000fM.LJJIJIIJI(bundle, "freq_data_before_pipeline", this.LL.LIZIZ.LJFF);
        return Unit.LIZ;
    }
}
