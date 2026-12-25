package X;

import android.view.View;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0yst, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class ViewOnClickListenerC210300yst implements View.OnClickListener {
    public final /* synthetic */ Function1<String, Unit> LL;

    public ViewOnClickListenerC210300yst(C210290yss c210290yss) {
        this.LL = c210290yss;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        this.LL.invoke("1");
    }
}
