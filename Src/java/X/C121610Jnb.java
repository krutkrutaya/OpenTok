package X;

import android.widget.PopupWindow;
import kotlin.ranges.IntRange;

/* renamed from: X.0Jnb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C121610Jnb implements PopupWindow.OnDismissListener {
    public final /* synthetic */ 0Ck6 LL;

    public C121610Jnb(0Ck6 r1) {
        this.LL = r1;
    }

    @Override // android.widget.PopupWindow.OnDismissListener
    public final void onDismiss() {
        this.LL.LJJIJ(new IntRange(3, 3), true);
    }
}
