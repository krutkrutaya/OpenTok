package X;

import android.os.SystemClock;
import android.view.View;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0Ui4, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class ViewOnClickListenerC20380Ui4 implements View.OnClickListener {
    public final /* synthetic */ int LL;
    public final /* synthetic */ long LLJJIJI;
    public final /* synthetic */ Function1<View, Unit> LLJJIJIIJIL;

    public ViewOnClickListenerC20380Ui4(long j, int i, Function1 function1) {
        this.LL = i;
        this.LLJJIJI = j;
        this.LLJJIJIIJIL = function1;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        long jUptimeMillis = SystemClock.uptimeMillis();
        Object tag = view.getTag(this.LL);
        if (tag == null) {
            tag = 0;
        }
        Long l = tag instanceof Long ? (Long) tag : null;
        view.setTag(this.LL, Long.valueOf(jUptimeMillis));
        if (jUptimeMillis - (l != null ? l.longValue() : 0L) > this.LLJJIJI) {
            this.LLJJIJIIJIL.invoke(view);
        }
    }
}
