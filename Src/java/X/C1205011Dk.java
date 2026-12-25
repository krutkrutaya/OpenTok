package X;

import android.view.View;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS549S0100000_28_I1;

/* renamed from: X.11Dk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final /* synthetic */ class C1205011Dk extends 03Js implements Function1<View, Unit> {
    public C1205011Dk(C1205211Dm c1205211Dm) {
        super(1, c1205211Dm, C1205211Dm.class, "registerExposure", "registerExposure(Landroid/view/View;)V", 0);
    }

    public final Object invoke(Object obj) {
        View view = (View) obj;
        C1205211Dm c1205211Dm = (C1205211Dm) ((02zp) this).receiver;
        if (c1205211Dm.LIZIZ != view) {
            c1205211Dm.LIZIZ = view;
            00zJ.LJ(view, new AwS549S0100000_28_I1(c1205211Dm, 1083));
        }
        return Unit.LIZ;
    }
}
