package X;

import android.view.View;
import android.view.ViewGroup;
import android.view.WindowManager;
import android.widget.PopupWindow;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.13Zi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1432113Zi extends C02zD implements Function0<Unit> {
    public final /* synthetic */ PopupWindow LL;
    public final /* synthetic */ View LLJJIJI;
    public final /* synthetic */ View LLJJIJIIJIL;
    public final /* synthetic */ int LLJJIJIL;
    public final /* synthetic */ int LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1432113Zi(PopupWindow popupWindow, View view, View view2, int i, int i2) {
        super(0);
        this.LL = popupWindow;
        this.LLJJIJI = view;
        this.LLJJIJIIJIL = view2;
        this.LLJJIJIL = i;
        this.LLJJJ = i2;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Unit invoke() {
        WindowManager.LayoutParams layoutParams;
        if (this.LL.isShowing() && this.LLJJIJI.isAttachedToWindow()) {
            ViewGroup.LayoutParams layoutParams2 = this.LLJJIJIIJIL.getRootView().getLayoutParams();
            if ((layoutParams2 instanceof WindowManager.LayoutParams) && (layoutParams = (WindowManager.LayoutParams) layoutParams2) != null) {
                int i = layoutParams.x;
                int i2 = this.LLJJIJIL;
                if (i != i2 || layoutParams.y != this.LLJJJ) {
                    this.LL.update(i2, this.LLJJJ, -1, -1);
                }
            }
        }
        return Unit.LIZ;
    }
}
