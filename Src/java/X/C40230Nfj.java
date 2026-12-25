package X;

import android.os.Build;
import android.view.FrameMetrics;

/* renamed from: X.0Nfj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public class C40230Nfj extends 04Z4 implements InterfaceC40220Nfi {
    public boolean LLJJIJI;
    public InterfaceC42940Nk6 LLJJIJIIJIL;

    public C40230Nfj(int i) {
    }

    @Override // X.InterfaceC40220Nfi
    public final int LIZ() {
        int i = 08el.LIZIZ;
        if (i == 0) {
            return 60;
        }
        return i;
    }

    @Override // X.InterfaceC40220Nfi
    public final float LIZLLL() {
        return 08el.LIZ;
    }

    @Override // X.InterfaceC40220Nfi
    public final void LJIIIZ(C42950Nk7 c42950Nk7) {
        this.LLJJIJIIJIL = c42950Nk7;
    }

    public final void LJIILL(long j, long j2, String str) {
        InterfaceC42940Nk6 interfaceC42940Nk6;
        if (Build.VERSION.SDK_INT >= 24 || (interfaceC42940Nk6 = this.LLJJIJIIJIL) == null) {
            return;
        }
        interfaceC42940Nk6.LIZ((j2 - j) * 100, str);
    }

    public final void LJIILLIIL(String str, FrameMetrics frameMetrics, int i) {
        if (Build.VERSION.SDK_INT >= 24) {
            this.LLJJIJIIJIL.LIZ(((((((frameMetrics.getMetric(0) + frameMetrics.getMetric(1)) + frameMetrics.getMetric(2)) + frameMetrics.getMetric(3)) + frameMetrics.getMetric(4)) + frameMetrics.getMetric(5)) / 1000000) * 100, str);
        }
    }

    @Override // X.InterfaceC40220Nfi
    public final void start() {
        if (this.LLJJIJI) {
            return;
        }
        04YB.LJJIIZ.LJ(this);
        this.LLJJIJI = true;
    }

    @Override // X.InterfaceC40220Nfi
    public final void stop() {
        if (this.LLJJIJI) {
            04YB.LJJIIZ.LJIIZILJ(this);
        }
        this.LLJJIJI = false;
    }
}
