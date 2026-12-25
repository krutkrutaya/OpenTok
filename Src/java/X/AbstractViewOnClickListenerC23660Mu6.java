package X;

import android.os.SystemClock;
import android.view.View;

/* renamed from: X.0Mu6, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public abstract class AbstractViewOnClickListenerC23660Mu6 implements View.OnClickListener {
    public static final C23670Mu7 LLJJIJIIJIL = new Object() { // from class: X.0Mu7
    };
    public static final long LLJJIJIL = 300;
    public final long LL;
    public volatile long LLJJIJI;

    public AbstractViewOnClickListenerC23660Mu6() {
        this(LLJJIJIL);
    }

    public AbstractViewOnClickListenerC23660Mu6(long j) {
        this.LL = j;
    }

    public abstract void LIZ(View view);

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        if (view == null || SystemClock.uptimeMillis() - this.LLJJIJI <= this.LL) {
            return;
        }
        this.LLJJIJI = SystemClock.uptimeMillis();
        LIZ(view);
    }
}
