package X;

import Y.ARunnableS33S0300000_28_I1;
import Y.ARunnableS77S0100000_28_I1;
import com.bytedance.i18n.location.api.LocationData;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.11oz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1356711oz implements 0IAK {
    public final /* synthetic */ Function0<Unit> LL;
    public final /* synthetic */ Function1<LocationData, Unit> LLJJIJI;

    public C1356711oz(Function0<Unit> function0, Function1<? super LocationData, Unit> function1) {
        this.LL = function0;
        this.LLJJIJI = function1;
    }

    public final void LIZ(LocationData locationData) {
        00fM.LJJLJ(0E2t.LIZ(), new ARunnableS33S0300000_28_I1(locationData, this.LL, this.LLJJIJI, 16));
    }

    public final void onError(int i, String str) {
        00fM.LJJLJ(0E2t.LIZ(), new ARunnableS77S0100000_28_I1(this.LL, (Function0<Unit>) 105));
    }
}
