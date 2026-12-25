package X;

import Y.ARunnableS2S1200000_17_I1;
import Y.ARunnableS7S1100000_17_I1;
import android.graphics.Bitmap;
import android.widget.ImageView;
import com.bytedance.bpea.transmit.hook.HandlerHook;

/* renamed from: X.0abO, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C136620abO implements InterfaceC70510Ayz {
    public final /* synthetic */ ImageView LL;
    public final /* synthetic */ String LLJJIJI;

    public C136620abO(ImageView imageView, String str) {
        this.LL = imageView;
        this.LLJJIJI = str;
    }

    @Override // X.InterfaceC70510Ayz
    public final void LIZ(Bitmap bitmap) {
        if (bitmap == null || bitmap.isRecycled()) {
            ImageView imageView = this.LL;
            HandlerHook.viewPost(imageView, new ARunnableS7S1100000_17_I1(imageView, this.LLJJIJI, 0));
        } else {
            ImageView imageView2 = this.LL;
            HandlerHook.viewPost(imageView2, new ARunnableS2S1200000_17_I1(imageView2, bitmap, this.LLJJIJI, 0));
        }
    }

    @Override // X.InterfaceC70510Ayz
    public final void LIZIZ() {
        ImageView imageView = this.LL;
        HandlerHook.viewPost(imageView, new ARunnableS7S1100000_17_I1(imageView, this.LLJJIJI, 0));
    }

    @Override // X.InterfaceC70510Ayz
    public final void onFailed(Throwable th) {
        ImageView imageView = this.LL;
        HandlerHook.viewPost(imageView, new ARunnableS7S1100000_17_I1(imageView, this.LLJJIJI, 0));
    }

    @Override // X.InterfaceC70510Ayz
    public final void onProgress(float f) {
    }
}
