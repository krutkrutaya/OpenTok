package X;

import android.content.Context;
import android.view.View;
import android.widget.FrameLayout;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0Wf7, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C69510Wf7 extends 02zD implements Function0<C85880XDe> {
    public final /* synthetic */ Context LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C69510Wf7(Context context) {
        super(0);
        this.LL = context;
    }

    public final Object invoke() {
        final Context context = this.LL;
        return new FrameLayout(context) { // from class: X.0XDe
            @Override // android.widget.FrameLayout, android.view.View
            public final void onMeasure(int i, int i2) {
                View childAt = getChildAt(0);
                if (childAt == null) {
                    super.onMeasure(i, i2);
                } else {
                    measureChildWithMargins(childAt, i, 0, i2, 0);
                    super.onMeasure(i, View.MeasureSpec.makeMeasureSpec(childAt.getMeasuredHeight(), 1073741824));
                }
            }
        };
    }
}
