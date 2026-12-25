package X;

import Y.ACallableS378S0100000_39_I1;
import android.view.SurfaceHolder;
import com.ss.android.ugc.aweme.qrcode.scanner.IQRCodeScanner;
import com.ss.android.ugc.aweme.qrcode.view.ScanQRCodeActivityV2;

/* renamed from: X.1RFB, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C1RFB implements SurfaceHolder.Callback {
    public final /* synthetic */ ScanQRCodeActivityV2 LL;

    public C1RFB(ScanQRCodeActivityV2 scanQRCodeActivityV2) {
        this.LL = scanQRCodeActivityV2;
    }

    @Override // android.view.SurfaceHolder.Callback
    public final void surfaceChanged(SurfaceHolder surfaceHolder, int i, int i2, int i3) {
        this.LL.LLLJL.LIZIZ("surfaceChanged", Integer.valueOf(i2));
    }

    @Override // android.view.SurfaceHolder.Callback
    public final void surfaceCreated(SurfaceHolder surfaceHolder) {
        ScanQRCodeActivityV2 scanQRCodeActivityV2;
        synchronized (this) {
            scanQRCodeActivityV2 = this.LL;
            scanQRCodeActivityV2.LLJLLIL = true;
        }
        if (scanQRCodeActivityV2.LLJJLIIIJLLLLLLLZ == null) {
            scanQRCodeActivityV2.LLLZIIL(new C1RFY() { // from class: X.1RFM
                @Override // X.C1RFY
                public final void LIZ() {
                    C1RFB c1rfb = this.LIZ;
                    c1rfb.getClass();
                    010Q.LIZIZ(new ACallableS378S0100000_39_I1(c1rfb, 12), ExecutorC116590JfV.LLJJIJI, (010K) null);
                }
            });
        } else {
            scanQRCodeActivityV2.LLZILL();
            this.LL.LLZL();
        }
    }

    @Override // android.view.SurfaceHolder.Callback
    public final void surfaceDestroyed(SurfaceHolder surfaceHolder) {
        ScanQRCodeActivityV2 scanQRCodeActivityV2;
        this.LL.LLLFF.clearAnimation();
        synchronized (this) {
            scanQRCodeActivityV2 = this.LL;
            scanQRCodeActivityV2.LLJLLIL = false;
        }
        if (scanQRCodeActivityV2.LLJJLIIIJLLLLLLLZ != null) {
            synchronized (scanQRCodeActivityV2) {
                IQRCodeScanner iQRCodeScanner = this.LL.LLJJLIIIJLLLLLLLZ;
                if (iQRCodeScanner != null) {
                    iQRCodeScanner.stop();
                    this.LL.LLJJLIIIJLLLLLLLZ.release();
                }
            }
        }
    }
}
