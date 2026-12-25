package X;

import android.view.View;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0sUT, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C0sUT extends 02zD implements Function1<Boolean, Unit> {
    public final /* synthetic */ C0sUG LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0sUT(C0sUG c0sUG) {
        super(1);
        this.LL = c0sUG;
    }

    public final Object invoke(Object obj) {
        boolean zBooleanValue = ((Boolean) obj).booleanValue();
        C0sUG c0sUG = this.LL;
        if (zBooleanValue) {
            0H7a.LJLLILLLL((View) c0sUG.LLLFF.getValue(), true);
        } else {
            0H7a.LJLLILLLL((View) c0sUG.LLLFF.getValue(), false);
        }
        return Unit.LIZ;
    }
}
