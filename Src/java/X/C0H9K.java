package X;

import android.graphics.Rect;
import android.view.View;
import android.view.ViewGroup;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0H9K, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0H9K extends 02zD implements Function0<Rect> {
    public final /* synthetic */ View LL;
    public final /* synthetic */ ViewGroup LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0H9K(View view, ViewGroup viewGroup) {
        super(0);
        this.LL = view;
        this.LLJJIJI = viewGroup;
    }

    public final Object invoke() {
        View view = this.LL;
        int left = 0;
        int top = 0;
        while (view != null && view != this.LLJJIJI) {
            left += view.getLeft();
            top += view.getTop();
            Object parent = view.getParent();
            view = parent instanceof View ? (View) parent : null;
        }
        if (view == this.LLJJIJI) {
            return new Rect(left, top, this.LL.getWidth() + left, this.LL.getHeight() + top);
        }
        return null;
    }
}
