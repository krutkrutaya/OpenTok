package X;

import android.text.Layout;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0mSd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class RunnableC111440mSd implements Runnable {
    public final /* synthetic */ Function0<Boolean> LL;
    public final /* synthetic */ C08X6 LLJJIJI;
    public final /* synthetic */ Layout LLJJIJIIJIL;
    public final /* synthetic */ Layout LLJJIJIL;
    public final /* synthetic */ C08X6 LLJJJ;
    public final /* synthetic */ Layout LLJJJIL;
    public final /* synthetic */ C08X6 LLJJJJ;

    public RunnableC111440mSd(Function0<Boolean> function0, C08X6 c08x6, Layout layout, Layout layout2, C08X6 c08x62, Layout layout3, C08X6 c08x63) {
        this.LL = function0;
        this.LLJJIJI = c08x6;
        this.LLJJIJIIJIL = layout;
        this.LLJJIJIL = layout2;
        this.LLJJJ = c08x62;
        this.LLJJJIL = layout3;
        this.LLJJJJ = c08x63;
    }

    public final void LIZ() {
        if (this.LL.invoke().booleanValue()) {
            this.LLJJIJI.setTextLayout(this.LLJJIJIIJIL);
            if (this.LLJJIJIL != null) {
                C08X6 c08x6 = this.LLJJJ;
                if (c08x6 != null) {
                    00fM.LJLLILLLL(0, c08x6);
                }
                C08X6 c08x62 = this.LLJJJ;
                if (c08x62 != null) {
                    c08x62.setTextLayout(this.LLJJIJIL);
                }
            } else {
                C08X6 c08x63 = this.LLJJJ;
                if (c08x63 != null) {
                    00fM.LJLLILLLL(8, c08x63);
                }
            }
            if (this.LLJJJIL == null) {
                C08X6 c08x64 = this.LLJJJJ;
                if (c08x64 != null) {
                    00fM.LJLLILLLL(8, c08x64);
                    return;
                }
                return;
            }
            C08X6 c08x65 = this.LLJJJJ;
            if (c08x65 != null) {
                00fM.LJLLILLLL(0, c08x65);
            }
            C08X6 c08x66 = this.LLJJJJ;
            if (c08x66 != null) {
                c08x66.setTextLayout(this.LLJJJIL);
            }
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("SugDramaRichBinder@99e2.bind$1$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("SugDramaRichBinder@99e2.bind$1$1");
        }
        02xm.LIZIZ("SugDramaRichBinder@99e2.bind$1$1");
    }
}
