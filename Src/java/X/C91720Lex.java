package X;

import android.view.View;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0Lex, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C91720Lex extends 02zD implements Function1<View, Unit> {
    public final /* synthetic */ C91710Lew LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C91720Lex(C91710Lew c91710Lew) {
        super(1);
        this.LL = c91710Lew;
    }

    public final Object invoke(Object obj) {
        View view;
        View viewLIZ;
        View view2 = (View) obj;
        0Lz8<1Izp> r0 = this.LL.LLJJJIL;
        View viewFindViewById = null;
        Object parent = (r0 == null || (viewLIZ = r0.LIZ()) == null) ? null : viewLIZ.getParent();
        if ((parent instanceof View) && (view = (View) parent) != null) {
            viewFindViewById = view.findViewById(2131367239);
        }
        ((0ncr) this.LL.LLLFF.getValue()).LIZ(this.LL.LLLFFI, view2, viewFindViewById);
        return Unit.LIZ;
    }
}
