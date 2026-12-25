package X;

import android.view.View;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.09VH, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C09VH extends 02zD implements Function1<View, Unit> {
    public final /* synthetic */ float LL = 1.0f;

    public C09VH() {
        super(1);
    }

    public final Object invoke(Object obj) {
        View view = (View) obj;
        if (!07ld.LIZ() || !C09VG.LIZIZ.contains(Integer.valueOf(view.getId()))) {
            if (((Boolean) C09VJ.LIZ.getValue()).booleanValue()) {
                07hg.LIZ(view, C05MC.V_ANIMATE, (C05MO) 09Iz.LIZLLL.getValue());
                view.animate().cancel();
            }
            07hg.LIZLLL(view, this.LL, (C05MO) 09Iz.LIZLLL.getValue());
        }
        return Unit.LIZ;
    }
}
