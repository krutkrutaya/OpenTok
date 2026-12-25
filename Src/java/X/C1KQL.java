package X;

import android.graphics.Rect;
import android.view.View;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1KQL, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1KQL extends C02zD implements Function1<View, Rect> {
    public final /* synthetic */ 0TGz LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1KQL(0TGz r2) {
        super(1);
        this.LL = r2;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Rect invoke(View view) {
        View view2 = view;
        Rect rect = new Rect();
        0TGz r2 = this.LL;
        rect.left = view2.getLeft() + r2.getMAllAreaInWindow().left;
        rect.top = view2.getTop() + r2.getMAllAreaInWindow().top;
        rect.right = rect.left + view2.getWidth();
        rect.bottom = rect.top + view2.getHeight();
        return rect;
    }
}
