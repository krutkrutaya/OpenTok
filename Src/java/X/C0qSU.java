package X;

import com.bytedance.touchpoint.api.model.ProgressInfo;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0QSU, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C0QSU extends 02zD implements Function0<Unit> {
    public final /* synthetic */ 036g LL;
    public final /* synthetic */ int LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0QSU(036g r2, ProgressInfo progressInfo, int i) {
        super(0);
        this.LL = r2;
        this.LLJJIJI = i;
    }

    public final Object invoke() {
        036g r2 = this.LL;
        r2.LJJIJIL(new 0bhG(r2, this.LLJJIJI));
        return Unit.LIZ;
    }
}
