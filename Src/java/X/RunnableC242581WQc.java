package X;

import android.graphics.Bitmap;
import com.lynx.component.svg.UISvg;
import com.lynx.serval.svg.SVGRender;

/* renamed from: X.1WQc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class RunnableC242581WQc implements Runnable {
    public final /* synthetic */ UISvg LL;

    public RunnableC242581WQc(UISvg uISvg) {
        this.LL = uISvg;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("UISvg@3a70.initSVGRender$1");
        try {
            if (!this.LL.LLJJLIIIJLLLLLLLZ) {
                SVGRender sVGRender = new SVGRender();
                sVGRender.setResourceManager(new SVGRender.ResourceManager() { // from class: X.1WQd
                    @Override // com.lynx.serval.svg.SVGRender.ResourceManager
                    public final void requestBitMap(String str, final SVGRender.BitmapRequestCallBack bitmapRequestCallBack) {
                        this.LIZ.LL.LLJJIJIL.LIZIZ(str, new InterfaceC232941VvO() { // from class: X.1WQe
                            @Override // X.InterfaceC232941VvO
                            public final void onFailed() {
                                bitmapRequestCallBack.onFailed();
                            }

                            @Override // X.InterfaceC232941VvO
                            public final void onSuccess(Bitmap bitmap) {
                                bitmapRequestCallBack.onSuccess(bitmap);
                            }
                        });
                    }
                });
                this.LL.LLJJL = sVGRender;
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("UISvg@3a70.initSVGRender$1");
        }
        02xm.LIZIZ("UISvg@3a70.initSVGRender$1");
    }
}
