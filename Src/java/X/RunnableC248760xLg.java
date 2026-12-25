package X;

import com.ss.android.ugc.aweme.effectruntime.bridge.EffectBridge;

/* renamed from: X.0xLg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class RunnableC248760xLg implements Runnable {
    public final /* synthetic */ EffectBridge LL;
    public final /* synthetic */ InterfaceC268380xrK LLJJIJI;
    public final /* synthetic */ C268390xrL LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ boolean LLJJJ;

    public RunnableC248760xLg(EffectBridge effectBridge, InterfaceC268380xrK interfaceC268380xrK, C268390xrL c268390xrL, String str, boolean z) {
        this.LL = effectBridge;
        this.LLJJIJI = interfaceC268380xrK;
        this.LLJJIJIIJIL = c268390xrL;
        this.LLJJIJIL = str;
        this.LLJJJ = z;
    }

    public final void LIZ() {
        if (this.LL.LJIJJLI(this.LLJJIJI, this.LLJJIJIIJIL)) {
            this.LL.LLJJIJI.LJI.invoke(41, 41L, 0L, this.LLJJIJIL);
            if (!this.LLJJJ || ((Boolean) this.LL.LLJJIJI.LIZLLL.invoke()).booleanValue()) {
                return;
            }
            this.LL.LLJJIJI.LJII.invoke(this.LLJJIJIIJIL.LIZ);
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("EffectBridge@c3c0.push$2");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("EffectBridge@c3c0.push$2");
        }
        02xm.LIZIZ("EffectBridge@c3c0.push$2");
    }
}
