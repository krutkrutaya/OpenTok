package X;

import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import com.lynx.tasm.LynxView;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0hmQ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C172850hmQ extends 02zD implements Function0<Unit> {
    public final /* synthetic */ 03GF LL;
    public final /* synthetic */ ViewGroup LLJJIJI;
    public final /* synthetic */ C11580GWn LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C172850hmQ(03GF r2, ViewGroup viewGroup, C11580GWn c11580GWn) {
        super(0);
        this.LL = r2;
        this.LLJJIJI = viewGroup;
        this.LLJJIJIIJIL = c11580GWn;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public /* bridge */ /* synthetic */ Object invoke() {
        ViewParent parent = this.LL.getParent();
        ViewParent parent2 = parent.getParent();
        if (parent2 instanceof ViewGroup) {
            00fM.LJJJI((ViewGroup) parent2);
        }
        ViewGroup viewGroup = this.LLJJIJI;
        if (viewGroup != null) {
            00fM.LJJJI(viewGroup);
        }
        if (((Boolean) 0RBU.LIZ.getValue()).booleanValue()) {
            if (0RBV.LIZ(this.LLJJIJI, (View) parent)) {
            }
            return Unit.LIZ;
        }
        ViewGroup viewGroup2 = this.LLJJIJI;
        if (viewGroup2 != null) {
            viewGroup2.addView((View) parent, new ViewGroup.LayoutParams(-1, -1));
        }
        LynxView lynxView = this.LL;
        if (lynxView instanceof LynxView) {
            this.LLJJIJIIJIL.LJLLLLLL(lynxView, false, false);
        }
        return Unit.LIZ;
    }
}
