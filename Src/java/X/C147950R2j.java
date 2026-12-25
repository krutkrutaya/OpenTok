package X;

import android.graphics.Rect;
import android.view.View;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0R2j, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C147950R2j extends 02zD implements Function1<View, Boolean> {
    public final /* synthetic */ C146060Qxw LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C147950R2j(C146060Qxw c146060Qxw) {
        super(1);
        this.LL = c146060Qxw;
    }

    public final Object invoke(Object obj) {
        View view = (View) obj;
        float fLJIIL = this.LL.LJIIL();
        boolean z = false;
        if (view.isAttachedToWindow() && view.getWindowVisibility() == 0 && view.isShown() && view.getWidth() > 0 && view.getHeight() > 0 && view.getAlpha() > 0.0f) {
            Rect rect = new Rect();
            if (view.getGlobalVisibleRect(rect)) {
                int measuredWidth = view.getMeasuredWidth() * view.getMeasuredHeight();
                int iHeight = rect.height() * rect.width();
                if (fLJIIL != 0.0f ? iHeight >= measuredWidth * fLJIIL : iHeight > 0) {
                    z = true;
                }
            }
        }
        return Boolean.valueOf(z);
    }
}
