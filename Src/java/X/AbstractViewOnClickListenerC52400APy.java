package X;

import android.view.View;
import com.bytedance.bpea.transmit.hook.HandlerHook;

/* renamed from: X.0APy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public abstract class AbstractViewOnClickListenerC52400APy implements View.OnClickListener {
    public final long LL;
    public boolean LLJJIJI;
    public final RunnableC71780B2m LLJJIJIIJIL;

    public AbstractViewOnClickListenerC52400APy() {
        this(300L);
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [X.0B2m] */
    public AbstractViewOnClickListenerC52400APy(long j) {
        this.LLJJIJI = true;
        this.LLJJIJIIJIL = new Runnable() { // from class: X.0B2m
            @Override // java.lang.Runnable
            public final void run() {
                AbstractViewOnClickListenerC52400APy abstractViewOnClickListenerC52400APy = this.LL;
                abstractViewOnClickListenerC52400APy.getClass();
                02xm.LIZ("DebounceOnClickListener@4558.<init>$1L");
                abstractViewOnClickListenerC52400APy.LLJJIJI = true;
                02xm.LIZIZ("DebounceOnClickListener@4558.<init>$1L");
            }
        };
        this.LL = j;
    }

    public abstract void LIZ(View view);

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        if (this.LLJJIJI) {
            this.LLJJIJI = false;
            HandlerHook.viewPostDelay(view, this.LLJJIJIIJIL, this.LL);
            LIZ(view);
        }
    }
}
