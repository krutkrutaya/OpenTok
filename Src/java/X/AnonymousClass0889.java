package X;

import androidx.fragment.app.Fragment;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0889, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class AnonymousClass0889 extends C02zD implements Function0<07Ei> {
    public final /* synthetic */ C4552087w LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AnonymousClass0889(C4552087w c4552087w) {
        super(0);
        this.LL = c4552087w;
    }

    @Override // kotlin.jvm.functions.Function0
    public final 07Ei invoke() {
        Fragment fragment;
        C4490085m c4490085m = this.LL.LJ;
        if (c4490085m == null || (fragment = c4490085m.LIZJ) == null) {
            return null;
        }
        return 06xE.LIZIZ(fragment);
    }
}
