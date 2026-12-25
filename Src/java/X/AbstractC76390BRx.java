package X;

import android.content.Context;
import android.os.Looper;
import android.view.View;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.ss.android.ugc.aweme.arch.widgets.base.DataCenter;
import com.ss.android.ugc.aweme.commercialize.hybrid.api.IAdHybridContainerManager;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;

/* renamed from: X.0BRx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public abstract class AbstractC76390BRx implements 0BQ0 {
    public static final /* synthetic */ int LLJJLIIIJLLLLLLLZ = 0;
    public final Context LL;
    public boolean LLJJIJI;
    public Aweme LLJJIJIIJIL;
    public 0J60 LLJJJIL;
    public boolean LLJJJJJIL;
    public View LLJJJJLIIL;
    public String LLJJIJIL = "unspecified_reason";
    public String LLJJJ = "";
    public final BPEAHandler LLJJJJ = new BPEAHandler(Looper.getMainLooper());
    public C0BS1 LLJJL = C0BS1.STATUS_LOAD_LOADING;

    public AbstractC76390BRx(Context context) {
        this.LL = context;
    }

    public final void LIZ() {
        if (this.LLJJJIL == null) {
            Aweme aweme = this.LLJJIJIIJIL;
            if (aweme != null) {
                this.LLJJJIL = ((IAdHybridContainerManager) ServiceManager.get().getService(IAdHybridContainerManager.class)).LIZIZ(LIZIZ(this.LL, aweme), LIZJ(this.LL, aweme));
            }
            07UC.LIZ("IAdHybridBaseStyle");
        }
    }

    public abstract 0Mlz LIZIZ(Context context, Aweme aweme);

    public abstract 0Mm1 LIZJ(Context context, Aweme aweme);

    public abstract int LIZLLL();

    public final void LJ() {
        0J60 r0 = this.LLJJJIL;
        if (r0 != null) {
            r0.LJIIL();
        }
        LJIIIIZZ();
        this.LLJJIJI = false;
        this.LLJJJJ.removeCallbacksAndMessages(null);
    }

    public abstract boolean LJFF();

    public abstract void LJI();

    public abstract void LJII();

    public abstract void LJIIIIZZ();

    public abstract void LJIIIZ();

    public abstract boolean LJIIJ();

    public abstract void LJIIJJI();

    public abstract void LJIIL(String str, boolean z);

    public abstract void LJIILIIL(DataCenter dataCenter);

    public abstract boolean LJIILJJIL(Aweme aweme);

    public final void Od(0OIL r2) {
        07UC.LIZ("IAdHybridBaseStyle");
        this.LLJJJJJIL = true;
        this.LLJJL = r2.LIZIZ;
        this.LLJJJJLIIL = r2.LIZ;
    }

    public final void b3(String str, String str2) {
        this.LLJJJJJIL = false;
        this.LLJJJ = str;
        07UC.LIZ("IAdHybridBaseStyle");
    }
}
