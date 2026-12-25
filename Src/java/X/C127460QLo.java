package X;

import android.view.View;
import android.view.ViewGroup;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0QLo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C127460QLo extends 02zD implements Function0<Unit> {
    public final /* synthetic */ 1OV2 LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C127460QLo(1OV2 r2) {
        super(0);
        this.LL = r2;
    }

    public final Object invoke() {
        0EFB r1;
        ViewGroup viewGroup;
        1OV2 r5 = this.LL;
        View childAt = r5.getChildAt(0);
        View childAt2 = null;
        if ((childAt instanceof ViewGroup) && (viewGroup = (ViewGroup) childAt) != null && viewGroup.getChildCount() >= 1) {
            childAt2 = viewGroup.getChildAt(0);
        }
        if (childAt2 != r5.LLJLILLLLZIIL) {
            r5.LIZJ();
            r5.LLJLILLLLZIIL = childAt2;
        }
        View view = r5.LLJLILLLLZIIL;
        if (view != null && (r1 = r5.LLJLIL) != null) {
            r1.LIZIZ(view, r5.LLJLL);
        }
        return Unit.LIZ;
    }
}
