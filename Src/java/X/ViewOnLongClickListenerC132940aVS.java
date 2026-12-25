package X;

import android.view.View;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0aVS, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class ViewOnLongClickListenerC132940aVS implements View.OnLongClickListener {
    public final /* synthetic */ Function2<View, Integer, Boolean> LL;
    public final /* synthetic */ int LLJJIJI;

    public ViewOnLongClickListenerC132940aVS(int i, Function2 function2) {
        this.LL = function2;
        this.LLJJIJI = i;
    }

    @Override // android.view.View.OnLongClickListener
    public final boolean onLongClick(View view) {
        return ((Boolean) this.LL.invoke(view, Integer.valueOf(this.LLJJIJI))).booleanValue();
    }
}
