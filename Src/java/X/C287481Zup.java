package X;

import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.util.AttributeSet;
import android.view.ViewGroup;
import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.tt.reliability.monitor.viewchecker.BitmapCrashChecker;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.live.ILiveGeckoLoaderService;
import com.ss.android.ugc.aweme.live.ILiveOuterService;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Zup, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C287481Zup extends 01de {
    public final C287511Zus<Object> LL;
    public final InterfaceC287581Zuz LLJJIJI;
    public 0Azm LLJJIJIIJIL;

    /* JADX WARN: Multi-variable type inference failed */
    public C287481Zup(Context context, C287511Zus c287511Zus, C287561Zux c287561Zux) {
        super(context, (AttributeSet) null, 0);
        this.LL = c287511Zus;
        this.LLJJIJI = c287561Zux;
        ViewGroup.LayoutParams layoutParams = new ViewGroup.LayoutParams(042y.LIZ(c287511Zus.LIZIZ), 042y.LIZ(c287511Zus.LIZJ));
        05CD.LIZJ(this);
        setLayoutParams(layoutParams);
    }

    public final void LJI(final Bitmap bitmap) {
        if (bitmap != null) {
            079B.LJ("loadLottie new bitmap");
            addLottieOnCompositionLoadedListener(new 00R9() { // from class: X.1Zur
                public final void LIZ(00Qx r4) {
                    this.LL.updateBitmap("preview_image", bitmap);
                    this.LL.removeLottieOnCompositionLoadedListener(this);
                }
            });
        }
        InterfaceC287581Zuz interfaceC287581Zuz = this.LLJJIJI;
        if (interfaceC287581Zuz != null) {
            interfaceC287581Zuz.LIZ();
        }
        ILiveGeckoLoaderService iLiveGeckoLoaderServiceJ4 = ((ILiveOuterService) ServiceManager.get().getService(ILiveOuterService.class)).j4();
        if (iLiveGeckoLoaderServiceJ4 != null) {
            String strLIZ = 0RZf.LIZ("tiktok_live_lottie_resource", "tiktok_live_outside_demand_1");
            Intrinsics.LJI(this.LL.LIZ, "shortTouchEcommerceLuckyBag");
            iLiveGeckoLoaderServiceJ4.loadGeckoLottie(this, strLIZ, "ttlive_lucky_bag.zip", false, new 1B9X() { // from class: X.1Zuq
                public final void onFinish(boolean z) {
                    InterfaceC287581Zuz loadListener = this.LIZ.getLoadListener();
                    if (loadListener != null) {
                        loadListener.LIZLLL(z);
                    }
                    super/*X.01de*/.playAnimation();
                }
            });
        }
    }

    public final InterfaceC287581Zuz getLoadListener() {
        return this.LLJJIJI;
    }

    public final void onDetachedFromWindow() {
        super/*androidx.appcompat.widget.AppCompatImageView*/.onDetachedFromWindow();
        0FcG.LIZ(this);
        if (06im.LJ) {
            try {
                06im.LIZ(this);
            } catch (Throwable unused) {
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onDraw(Canvas canvas) {
        try {
            super.onDraw(canvas);
        } catch (RuntimeException e) {
            BitmapCrashChecker.doCheck(e, this);
            throw e;
        }
    }

    public final void playAnimation() {
        List urls;
        String str;
        ImageModel imageModel = (ImageModel) this.LL.LIZLLL;
        if (imageModel == null || (urls = imageModel.getUrls()) == null || (str = (String) 03SI.LJJLIIIIJ(urls)) == null) {
            LJI(null);
        } else {
            this.LLJJIJIIJIL = 09SS.LJIIIIZZ(str).LJJIIZI(new 0BJW() { // from class: X.1Zut
                public final void LIZ(Bitmap bitmap) {
                    this.LL.LJI(bitmap);
                }

                public final void onFailed(Throwable th) {
                    this.LL.LJI(null);
                }
            });
        }
    }
}
