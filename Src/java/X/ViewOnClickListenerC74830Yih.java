package X;

import android.view.View;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0Yih, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class ViewOnClickListenerC74830Yih implements View.OnClickListener {
    public final /* synthetic */ 07k3 LL;
    public final /* synthetic */ long LLJJIJI;
    public final /* synthetic */ Function1<View, Unit> LLJJIJIIJIL;

    public ViewOnClickListenerC74830Yih(07k3 r1, long j, C77720YnM c77720YnM) {
        this.LL = r1;
        this.LLJJIJI = j;
        this.LLJJIJIIJIL = c77720YnM;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        long jCurrentTimeMillis = System.currentTimeMillis();
        07k3 r7 = this.LL;
        if (jCurrentTimeMillis - r7.element >= this.LLJJIJI) {
            r7.element = jCurrentTimeMillis;
            this.LLJJIJIIJIL.invoke(view);
        }
    }
}
