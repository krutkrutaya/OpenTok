package X;

import android.view.View;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0zko, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C230210zko extends 02zD implements Function1<View, Unit> {
    public final /* synthetic */ View.OnClickListener LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C230210zko(View.OnClickListener onClickListener) {
        super(1);
        this.LL = onClickListener;
    }

    public final Object invoke(Object obj) {
        View view = (View) obj;
        View.OnClickListener onClickListener = this.LL;
        if (onClickListener != null) {
            onClickListener.onClick(view);
        }
        return Unit.LIZ;
    }
}
