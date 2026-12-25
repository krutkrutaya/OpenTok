package X;

import android.view.View;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0QWi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class ViewOnClickListenerC130260QWi implements View.OnClickListener {
    public final /* synthetic */ 0Ju3 LL;

    public ViewOnClickListenerC130260QWi(0Ju3 r1) {
        this.LL = r1;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        0Ju3 r1 = this.LL;
        Function1 function1 = r1.LLJL;
        if (function1 == null) {
            r1.LJL();
            return;
        }
        function1.invoke(r1);
        0Ju3 r0 = this.LL;
        r0.dismiss();
        0Oki.LIZ(r0);
    }
}
