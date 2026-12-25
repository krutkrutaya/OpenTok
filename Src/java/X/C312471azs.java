package X;

import android.graphics.HardwareBufferRenderer;
import android.graphics.Rect;
import android.hardware.HardwareBuffer;
import android.hardware.SyncFence;
import android.os.Build;
import android.view.SurfaceControl;
import com.ss.android.ugc.aweme.ab.LivePreviewSurfaceControlCoverSetting;
import java.util.function.Consumer;

/* renamed from: X.1azs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C312471azs<T> implements Consumer {
    public final /* synthetic */ 0L6I LL;
    public final /* synthetic */ long LLJJIJI;
    public final /* synthetic */ SurfaceControl LLJJIJIIJIL;
    public final /* synthetic */ HardwareBuffer LLJJIJIL;
    public final /* synthetic */ HardwareBufferRenderer LLJJJ;
    public final /* synthetic */ SurfaceControl LLJJJIL;
    public final /* synthetic */ C312551b00 LLJJJJ;

    public C312471azs(0L6I r1, long j, SurfaceControl surfaceControl, HardwareBuffer hardwareBuffer, HardwareBufferRenderer hardwareBufferRenderer, SurfaceControl surfaceControl2, C312551b00 c312551b00) {
        this.LL = r1;
        this.LLJJIJI = j;
        this.LLJJIJIIJIL = surfaceControl;
        this.LLJJIJIL = hardwareBuffer;
        this.LLJJJ = hardwareBufferRenderer;
        this.LLJJJIL = surfaceControl2;
        this.LLJJJJ = c312551b00;
    }

    @Override // java.util.function.Consumer
    public final void accept(Object obj) {
        HardwareBufferRenderer.RenderResult renderResult = (HardwareBufferRenderer.RenderResult) obj;
        if (this.LL.LJIIJ || this.LLJJIJI != this.LL.LJIILL || !this.LLJJIJIIJIL.isValid()) {
            this.LLJJIJIL.close();
            this.LLJJJ.close();
            return;
        }
        SurfaceControl.Transaction transaction = new SurfaceControl.Transaction();
        try {
            try {
                SurfaceControl.Transaction layer = transaction.reparent(this.LLJJIJIIJIL, this.LLJJJIL).setLayer(this.LLJJIJIIJIL, this.LL.LIZJ);
                SurfaceControl surfaceControl = this.LLJJIJIIJIL;
                HardwareBuffer hardwareBuffer = this.LLJJIJIL;
                SyncFence fence = renderResult.getFence();
                final HardwareBuffer hardwareBuffer2 = this.LLJJIJIL;
                SurfaceControl.Transaction buffer = layer.setBuffer(surfaceControl, hardwareBuffer, fence, new Consumer() { // from class: X.1azy
                    @Override // java.util.function.Consumer
                    public final void accept(Object obj2) {
                        ((SyncFence) obj2).close();
                        hardwareBuffer2.close();
                    }
                });
                SurfaceControl surfaceControl2 = this.LLJJIJIIJIL;
                C312551b00 c312551b00 = this.LLJJJJ;
                Rect rect = new Rect(0, 0, c312551b00.LIZ, c312551b00.LIZIZ);
                C312551b00 c312551b002 = this.LLJJJJ;
                int i = c312551b002.LIZJ;
                int i2 = c312551b002.LIZLLL;
                buffer.setGeometry(surfaceControl2, rect, new Rect(-i, -i2, c312551b002.LIZ - i, c312551b002.LIZIZ - i2), 0).setVisibility(this.LLJJIJIIJIL, true);
                0L6I r0 = this.LL;
                SurfaceControl surfaceControl3 = this.LLJJIJIIJIL;
                r0.getClass();
                if (((LivePreviewSurfaceControlCoverSetting.Config) LivePreviewSurfaceControlCoverSetting.LIZIZ.getValue()).opaqueLayer) {
                    if (Build.VERSION.SDK_INT >= 33) {
                        transaction.setOpaque(surfaceControl3, true);
                    }
                    transaction.setAlpha(surfaceControl3, 1.0f);
                }
                transaction.apply();
                this.LL.LIZLLL(this.LLJJIJI);
            } finally {
                transaction.close();
                this.LLJJJ.close();
            }
        } catch (Throwable unused) {
            this.LLJJIJIL.close();
            this.LL.LIZJ("hardware_buffer_submit_failed");
        }
    }
}
