package X;

import android.view.View;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0QVN, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C0QVN implements View.OnClickListener {
    public final /* synthetic */ Function1<View, Unit> LL;

    /* JADX WARN: Multi-variable type inference failed */
    public C0QVN(Function1<? super View, Unit> function1) {
        this.LL = function1;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        this.LL.invoke(view);
    }
}
