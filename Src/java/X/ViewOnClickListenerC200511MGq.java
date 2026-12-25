package X;

import android.view.View;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1MGq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class ViewOnClickListenerC200511MGq implements View.OnClickListener {
    public final /* synthetic */ Function1 LL;

    public ViewOnClickListenerC200511MGq(Function1 function1) {
        this.LL = function1;
    }

    @Override // android.view.View.OnClickListener
    public final /* synthetic */ void onClick(View view) {
        this.LL.invoke(view);
    }
}
