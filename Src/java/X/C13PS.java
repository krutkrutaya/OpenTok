package X;

import android.graphics.Bitmap;
import android.graphics.Rect;
import android.os.Build;
import android.os.Looper;
import android.view.PixelCopy;
import android.view.View;
import android.view.Window;
import com.bytedance.amg.minigameruntime.api.IMiniGameRuntimeAPI;
import com.bytedance.amg.minigameruntime.api.ScreenShotData;
import com.bytedance.bpea.basics.CertProviderManagerKt;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.lynx.hybrid.webkit.WebKitView;
import com.ss.android.ugc.aweme.minis.page.main.functions.share.MinisShareToStoryAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.13PS, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C13PS extends C02zD implements Function1<Function1<? super C133O, ? extends Unit>, Unit> {
    public final /* synthetic */ MinisShareToStoryAssem LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C13PS(MinisShareToStoryAssem minisShareToStoryAssem) {
        super(1);
        this.LL = minisShareToStoryAssem;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // kotlin.jvm.functions.Function1
    public final Unit invoke(Function1<? super C133O, ? extends Unit> function1) {
        ScreenShotData screenShotDataScreenshot;
        View view;
        final 02LM r10;
        final Function1<? super C133O, ? extends Unit> function12 = function1;
        if (this.LL.Us().fR()) {
            try {
                IMiniGameRuntimeAPI iMiniGameRuntimeAPIA7 = this.LL.Us().A7();
                if (iMiniGameRuntimeAPIA7 != null && (screenShotDataScreenshot = iMiniGameRuntimeAPIA7.screenshot()) != null) {
                    Bitmap bitmapCreateBitmap = Bitmap.createBitmap(screenShotDataScreenshot.width, screenShotDataScreenshot.height, Bitmap.Config.ARGB_8888);
                    screenShotDataScreenshot.pixels.rewind();
                    bitmapCreateBitmap.copyPixelsFromBuffer(screenShotDataScreenshot.pixels);
                    MinisShareToStoryAssem minisShareToStoryAssem = this.LL;
                    minisShareToStoryAssem.LLJJIJI = function12;
                    minisShareToStoryAssem.Ys(bitmapCreateBitmap);
                }
            } catch (Exception unused) {
                MinisShareToStoryAssem minisShareToStoryAssem2 = this.LL;
                minisShareToStoryAssem2.LLJJIJI = null;
                minisShareToStoryAssem2.Xs(function12, new C133O(2, "native - take screen shot failed", 4));
            }
        } else {
            0BIb r0 = this.LL.Us().JB();
            Object kitView = r0 != null ? r0.getKitView() : null;
            if ((kitView instanceof WebKitView) && (view = (View) kitView) != null && (r10 = 04tK.LIZ(this.LL)) != null) {
                final Bitmap bitmapCreateBitmap2 = Bitmap.createBitmap(view.getWidth(), view.getHeight(), Bitmap.Config.ARGB_8888);
                int[] iArr = new int[2];
                view.getLocationInWindow(iArr);
                int i = iArr[0];
                final Rect rect = new Rect(i, iArr[1], view.getWidth() + i, iArr[1] + view.getHeight());
                try {
                    if (Build.VERSION.SDK_INT >= 26) {
                        this.LL.Us().Ar(true);
                        final MinisShareToStoryAssem minisShareToStoryAssem3 = this.LL;
                        HandlerHook.viewPost(view, new Runnable() { // from class: X.13PY
                            public final void LIZ() {
                                Window window = r10.getWindow();
                                Rect rect2 = rect;
                                final Bitmap bitmap = bitmapCreateBitmap2;
                                final MinisShareToStoryAssem minisShareToStoryAssem4 = minisShareToStoryAssem3;
                                final Function1<C133O, Unit> function13 = function12;
                                1OGI.LJ(window, rect2, bitmap, new PixelCopy.OnPixelCopyFinishedListener() { // from class: X.13PX
                                    @Override // android.view.PixelCopy.OnPixelCopyFinishedListener
                                    public final void onPixelCopyFinished(int i2) {
                                        minisShareToStoryAssem4.Us().Ar(false);
                                        if (i2 != 0) {
                                            minisShareToStoryAssem4.Xs(function13, new C133O(1, "h5 - copy frame failed", 4));
                                            return;
                                        }
                                        MinisShareToStoryAssem minisShareToStoryAssem5 = minisShareToStoryAssem4;
                                        minisShareToStoryAssem5.LLJJIJI = function13;
                                        minisShareToStoryAssem5.Ys(bitmap);
                                    }
                                }, new BPEAHandler(Looper.getMainLooper()), CertProviderManagerKt.findCert("bpea-minis_game_screenshot", 1476435991));
                            }

                            @Override // java.lang.Runnable
                            public final void run() {
                                boolean zLIZ;
                                02xm.LIZ("MinisShareToStoryAssem@b0bd.onPageShow$1$1");
                                try {
                                    LIZ();
                                } finally {
                                    if (!zLIZ) {
                                    }
                                    02xm.LIZIZ("MinisShareToStoryAssem@b0bd.onPageShow$1$1");
                                }
                                02xm.LIZIZ("MinisShareToStoryAssem@b0bd.onPageShow$1$1");
                            }
                        });
                    } else {
                        MinisShareToStoryAssem minisShareToStoryAssem4 = this.LL;
                        minisShareToStoryAssem4.LLJJIJI = null;
                        minisShareToStoryAssem4.Xs(function12, new C133O(2, "h5 - System version is too low", 4));
                    }
                } catch (Exception e) {
                    MinisShareToStoryAssem minisShareToStoryAssem5 = this.LL;
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("h5 - ");
                    sbLIZ.append(e.getMessage());
                    minisShareToStoryAssem5.Xs(function12, new C133O(3, 02y4.LIZIZ(sbLIZ), 4));
                }
            }
        }
        return Unit.LIZ;
    }
}
