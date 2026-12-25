package X;

import android.graphics.Bitmap;
import android.os.SystemClock;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.facebook.imagepipeline.request.ImageRequest;

/* renamed from: X.1Ipi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C315961Ipi implements 0EnM {
    public final /* synthetic */ long LIZ;
    public final /* synthetic */ 0Ecg LIZIZ;
    public final /* synthetic */ ImageRequest LIZJ;
    public final /* synthetic */ String LIZLLL;
    public final /* synthetic */ 030b LJ;

    public C315961Ipi(030b r1, long j, 0Ecg r4, ImageRequest imageRequest, String str) {
        this.LJ = r1;
        this.LIZ = j;
        this.LIZIZ = r4;
        this.LIZJ = imageRequest;
        this.LIZLLL = str;
    }

    public final void LIZ(Bitmap bitmap) {
        if (bitmap == null) {
            ImageRequest imageRequest = this.LIZJ;
            if (imageRequest != null) {
                imageRequest.LJJIJL = this.LIZLLL;
                return;
            }
            return;
        }
        0Ecg r0 = this.LIZIZ;
        final 0Dyl r3 = new 0Dyl(bitmap, r0.LIZJ, r0.LIZLLL, this.LJ.getHierarchy() != null ? this.LJ.getHierarchy().LJIIJJI() : 05xM.LIZJ);
        if (this.LJ.getRootView() != null) {
            HandlerHook.viewPost(this.LJ, new Runnable() { // from class: X.0Pyt
                public final void LIZ() {
                    long jUptimeMillis = SystemClock.uptimeMillis();
                    C315961Ipi c315961Ipi = this.LLJJIJI;
                    long j = jUptimeMillis - c315961Ipi.LIZ;
                    ImageRequest imageRequest2 = c315961Ipi.LIZJ;
                    if (imageRequest2 != null) {
                        imageRequest2.LJJIJIIJIL = j;
                        imageRequest2.LJJIJIL = SystemClock.uptimeMillis();
                    }
                    this.LLJJIJI.LJ.getHierarchy().LJJIII(r3, 05xM.LIZ);
                }

                @Override // java.lang.Runnable
                public final void run() {
                    boolean zLIZ;
                    C751802xm.LIZ("SimpleDraweeView@8317.setPreviewHashImage$3$decodeResult$1");
                    try {
                        LIZ();
                    } finally {
                        if (!zLIZ) {
                        }
                        C751802xm.LIZIZ("SimpleDraweeView@8317.setPreviewHashImage$3$decodeResult$1");
                    }
                    C751802xm.LIZIZ("SimpleDraweeView@8317.setPreviewHashImage$3$decodeResult$1");
                }
            });
        }
    }
}
