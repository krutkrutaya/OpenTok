package X;

import android.view.View;
import android.view.ViewGroup;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0bNu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C166700bNu extends 02zD implements Function1<View, Unit> {
    public C166700bNu() {
        super(1);
    }

    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        View view = (View) obj;
        ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
        if (layoutParams == null) {
            throw new NullPointerException("null cannot be cast to non-null type android.view.ViewGroup.LayoutParams");
        }
        layoutParams.height = C264605Bb.LIZJ(C04BV.LIZIZ(44));
        00fM.U5(view, layoutParams);
        C267805Ch.LJIIIZ(view, null, null, null, 0, false, 23);
        return Unit.LIZ;
    }
}
