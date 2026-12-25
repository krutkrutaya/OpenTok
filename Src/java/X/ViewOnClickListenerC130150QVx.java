package X;

import android.view.View;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0QVx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class ViewOnClickListenerC130150QVx implements View.OnClickListener {
    public final /* synthetic */ 031g LL;
    public final /* synthetic */ Function1<Boolean, Unit> LLJJIJI;

    /* JADX WARN: Multi-variable type inference failed */
    public ViewOnClickListenerC130150QVx(031g r1, Function1<? super Boolean, Unit> function1) {
        this.LL = r1;
        this.LLJJIJI = function1;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        this.LL.LIZIZ();
        this.LLJJIJI.invoke(Boolean.TRUE);
    }
}
