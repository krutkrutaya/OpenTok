package X;

import android.content.res.Configuration;
import android.os.Looper;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS529S0100000_39_I1;

/* renamed from: X.1Pop, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class RunnableC235151Pop implements 0PpL, 017i<Configuration>, Runnable {
    public 02LM LL;
    public Function0<Unit> LLJJIJI;
    public final BPEAHandler LLJJIJIIJIL = new BPEAHandler(Looper.getMainLooper());
    public boolean LLJJIJIL;
    public boolean LLJJJ;

    public RunnableC235151Pop(02LM r3, Function0<Unit> function0) {
        this.LL = r3;
        this.LLJJIJI = function0;
        02LM r0 = this.LL;
        if (r0 != null) {
            r0.addOnConfigurationChangedListener(this);
        }
    }

    public final void accept(Object obj) {
        02xm.LIZ("MapHostThemeSource$ThemeSubscription@20e1.accept");
        if (!this.LLJJIJIL && !this.LLJJJ) {
            this.LLJJJ = true;
            00fM.LJJLJ(this.LLJJIJIIJIL, this);
        }
        02xm.LIZIZ("MapHostThemeSource$ThemeSubscription@20e1.accept");
    }

    public final void dispose() {
        if (!C227191Pbz.LIZ()) {
            C227191Pbz.LIZIZ(new AwS529S0100000_39_I1(this, 321));
            return;
        }
        if (this.LLJJIJIL) {
            return;
        }
        this.LLJJIJIL = true;
        02LM r0 = this.LL;
        if (r0 != null) {
            r0.removeOnConfigurationChangedListener(this);
        }
        this.LLJJIJIIJIL.removeCallbacks(this);
        this.LLJJJ = false;
        this.LL = null;
        this.LLJJIJI = null;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("MapHostThemeSource$ThemeSubscription@20e1.run");
        try {
            this.LLJJJ = false;
            if (!this.LLJJIJIL) {
                try {
                    Function0<Unit> function0 = this.LLJJIJI;
                    if (function0 != null) {
                        function0.invoke();
                    }
                } catch (Exception unused) {
                }
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("MapHostThemeSource$ThemeSubscription@20e1.run");
        }
        02xm.LIZIZ("MapHostThemeSource$ThemeSubscription@20e1.run");
    }
}
