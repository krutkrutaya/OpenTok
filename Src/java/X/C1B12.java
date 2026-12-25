package X;

import androidx.fragment.app.Fragment;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1B12, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C1B12 extends 02zD implements Function0<Fragment> {
    public final /* synthetic */ 0Rif LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1B12(0Rif r2) {
        super(0);
        this.LL = r2;
    }

    public final Object invoke() {
        Fragment fragmentLIZ;
        0Gf5 r0 = this.LL.getDataProvider().LIZ;
        return (r0 == null || (fragmentLIZ = r0.LIZ()) == null) ? 0CQp.LIZLLL(this.LL) : fragmentLIZ;
    }
}
