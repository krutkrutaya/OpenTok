package X;

import android.view.View;
import com.bytedance.bpea.transmit.hook.HandlerHook;

/* renamed from: X.0FbK, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public abstract class AbstractViewOnClickListenerC49480FbK implements View.OnClickListener {
    public final long LL;
    public boolean LLJJIJI;
    public final RunnableC50110FcL LLJJIJIIJIL;

    public AbstractViewOnClickListenerC49480FbK() {
        this(300L);
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [X.0FcL] */
    public AbstractViewOnClickListenerC49480FbK(long j) {
        this.LLJJIJI = true;
        this.LLJJIJIIJIL = new Runnable() { // from class: X.0FcL
            @Override // java.lang.Runnable
            public final void run() {
                boolean zLIZ;
                02xm.LIZ("DebounceOnClickListener@6334.<field>$1");
                try {
                    this.LL.LLJJIJI = true;
                } finally {
                    if (!zLIZ) {
                    }
                    02xm.LIZIZ("DebounceOnClickListener@6334.<field>$1");
                }
                02xm.LIZIZ("DebounceOnClickListener@6334.<field>$1");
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
