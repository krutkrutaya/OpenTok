package X;

import android.view.View;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS549S0100000_28_I1;

/* renamed from: X.11Cf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final /* synthetic */ class C1201911Cf extends 03Js implements Function1<View, Unit> {
    public C1201911Cf(C1201811Ce c1201811Ce) {
        super(1, c1201811Ce, C1201811Ce.class, "registerDirectionExposure", "registerDirectionExposure(Landroid/view/View;)V", 0);
    }

    public final Object invoke(Object obj) {
        View view = (View) obj;
        C1201811Ce c1201811Ce = (C1201811Ce) ((02zp) this).receiver;
        if (c1201811Ce.LJFF != view) {
            c1201811Ce.LJFF = view;
            00zJ.LJ(view, new AwS549S0100000_28_I1(c1201811Ce, 1085));
        }
        return Unit.LIZ;
    }
}
