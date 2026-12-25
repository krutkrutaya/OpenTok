package X;

import android.os.SystemClock;
import android.view.View;

/* renamed from: X.1DBf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public abstract class AbstractViewOnClickListenerC154441DBf implements View.OnClickListener {
    public static long LLJJIJI;
    public final long LL = 400;

    public abstract void LIZ(View view);

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        long jUptimeMillis = SystemClock.uptimeMillis();
        if (jUptimeMillis - LLJJIJI > this.LL) {
            LLJJIJI = jUptimeMillis;
            LIZ(view);
        }
    }
}
