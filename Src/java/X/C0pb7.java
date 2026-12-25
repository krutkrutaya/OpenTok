package X;

import android.view.View;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0pB7, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C0pB7 extends 02zD implements Function0<1O11> {
    public final /* synthetic */ 034v LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0pB7(034v r2) {
        super(0);
        this.LL = r2;
    }

    public final Object invoke() {
        View viewFindViewById = this.LL.findViewById(2131394030);
        if (viewFindViewById != null) {
            return new 1O11(viewFindViewById, this.LL.getConfig().LJJJJIZL);
        }
        return null;
    }
}
