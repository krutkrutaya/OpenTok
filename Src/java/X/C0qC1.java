package X;

import android.app.Activity;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0QC1, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C0QC1 extends 02zD implements Function0<Unit> {
    public final /* synthetic */ 08NE LL;
    public final /* synthetic */ Activity LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0QC1(08NE r2, Activity activity) {
        super(0);
        this.LL = r2;
        this.LLJJIJI = activity;
    }

    public /* bridge */ /* synthetic */ Object invoke() {
        Activity activity;
        0ohj r0 = this.LL.LJII;
        if (r0 != null && r0.isShowing() && (activity = this.LLJJIJI) != null && !activity.isFinishing()) {
            0ohj r02 = this.LL.LJII;
            r02.dismiss();
            0Oki.LIZ(r02);
            this.LL.LJII = null;
        }
        return Unit.LIZ;
    }
}
