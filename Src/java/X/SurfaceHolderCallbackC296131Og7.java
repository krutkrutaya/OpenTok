package X;

import android.content.Context;
import android.os.Bundle;
import android.view.SurfaceHolder;
import android.widget.ImageView;
import com.bytedance.android.livesdk.comp.impl.gameanchor.dualdevice.fragement.GamePhoneCameraScannerFragment;
import com.bytedance.android.livesdkapi.host.IHostAppContext;
import com.ss.android.common.applog.AppLog;
import com.ss.android.ugc.aweme.qrcode.scanner.IQRCodeScanner;
import kotlin.coroutines.CoroutineContext;

/* renamed from: X.1Og7, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class SurfaceHolderCallbackC296131Og7 implements SurfaceHolder.Callback {
    public final /* synthetic */ GamePhoneCameraScannerFragment LL;
    public final /* synthetic */ Context LLJJIJI;
    public final /* synthetic */ SurfaceHolder LLJJIJIIJIL;

    public SurfaceHolderCallbackC296131Og7(GamePhoneCameraScannerFragment gamePhoneCameraScannerFragment, Context context, SurfaceHolder surfaceHolder) {
        this.LL = gamePhoneCameraScannerFragment;
        this.LLJJIJI = context;
        this.LLJJIJIIJIL = surfaceHolder;
    }

    @Override // android.view.SurfaceHolder.Callback
    public final void surfaceChanged(SurfaceHolder surfaceHolder, int i, int i2, int i3) {
    }

    @Override // android.view.SurfaceHolder.Callback
    public final void surfaceCreated(SurfaceHolder surfaceHolder) {
        C28860H0z c28860H0zLIZ = C28850H0y.LIZ("livesdk_phone_camera_connect_page_action");
        c28860H0zLIZ.LJJIIZ("show", "action");
        c28860H0zLIZ.LJJIIZ(AppLog.com_ss_android_common_applog_AppLog_com_ss_android_ugc_aweme_feed_lancet_AppLogLancet_getServerDeviceId(), "device_id");
        c28860H0zLIZ.LJJIIZ("wireless", "show_page");
        c28860H0zLIZ.LIZ();
        GamePhoneCameraScannerFragment gamePhoneCameraScannerFragment = this.LL;
        InterfaceC296091Og3 interfaceC296091Og3 = gamePhoneCameraScannerFragment.LLJJIJI;
        if (interfaceC296091Og3 != null) {
            if (gamePhoneCameraScannerFragment.LLJJLIIIJLLLLLLLZ) {
                gamePhoneCameraScannerFragment.MY();
                return;
            } else {
                ((C305841Ovm) interfaceC296091Og3).LIZ();
                this.LL.MY();
                return;
            }
        }
        IHostAppContext iHostAppContextLIZJ = 04jJ.LIZJ(IHostAppContext.class);
        InterfaceC296091Og3 interfaceC296091Og3InitGameScanner = null;
        if (iHostAppContextLIZJ != null) {
            Context context = this.LLJJIJI;
            SurfaceHolder surfaceHolder2 = this.LLJJIJIIJIL;
            final GamePhoneCameraScannerFragment gamePhoneCameraScannerFragment2 = this.LL;
            1RFX r2 = new 1RFX() { // from class: X.1Og6
                public final void LIZ() {
                    02LM activity = gamePhoneCameraScannerFragment2.getActivity();
                    if (activity != null) {
                        final GamePhoneCameraScannerFragment gamePhoneCameraScannerFragment3 = gamePhoneCameraScannerFragment2;
                        activity.runOnUiThread(new Runnable() { // from class: X.1Og5
                            @Override // java.lang.Runnable
                            public final void run() {
                                boolean zLIZ;
                                02xm.LIZ("GamePhoneCameraScannerFragment@fa3f.initData$1$1$surfaceCreated$1$onUnknownCode$1");
                                try {
                                    05XK r1 = new 05XK(gamePhoneCameraScannerFragment3);
                                    r1.LJIIL(050n.LJIJI(2131858528));
                                    r1.LJIILIIL();
                                } finally {
                                    if (!zLIZ) {
                                    }
                                    02xm.LIZIZ("GamePhoneCameraScannerFragment@fa3f.initData$1$1$surfaceCreated$1$onUnknownCode$1");
                                }
                                02xm.LIZIZ("GamePhoneCameraScannerFragment@fa3f.initData$1$1$surfaceCreated$1$onUnknownCode$1");
                            }
                        });
                    }
                }

                public final void onInit() {
                    SurfaceHolderCallbackC296131Og7 surfaceHolderCallbackC296131Og7 = this.LIZ;
                    GamePhoneCameraScannerFragment gamePhoneCameraScannerFragment3 = surfaceHolderCallbackC296131Og7.LL;
                    if (gamePhoneCameraScannerFragment3.LLJJLIIIJLLLLLLLZ) {
                        gamePhoneCameraScannerFragment3.MY();
                    } else {
                        InterfaceC296091Og3 interfaceC296091Og32 = gamePhoneCameraScannerFragment3.LLJJIJI;
                        if (interfaceC296091Og32 != null) {
                            ((C305841Ovm) interfaceC296091Og32).LIZ();
                        }
                        surfaceHolderCallbackC296131Og7.LL.MY();
                    }
                    GamePhoneCameraScannerFragment gamePhoneCameraScannerFragment4 = gamePhoneCameraScannerFragment2;
                    synchronized (this) {
                        gamePhoneCameraScannerFragment4.LLJJJIL = true;
                    }
                }

                public final void onSuccess() {
                    02LM activity = gamePhoneCameraScannerFragment2.getActivity();
                    if (activity != null) {
                        activity.finish();
                    }
                }
            };
            Bundle arguments = gamePhoneCameraScannerFragment2.getArguments();
            interfaceC296091Og3InitGameScanner = iHostAppContextLIZJ.initGameScanner(context, surfaceHolder2, r2, arguments != null ? arguments.getString("enter_from") : null);
        }
        gamePhoneCameraScannerFragment.LLJJIJI = interfaceC296091Og3InitGameScanner;
    }

    @Override // android.view.SurfaceHolder.Callback
    public final void surfaceDestroyed(SurfaceHolder surfaceHolder) {
        IQRCodeScanner iQRCodeScanner;
        ImageView imageView = this.LL.LLJJIJIIJIL;
        if (imageView != null) {
            imageView.clearAnimation();
        }
        GamePhoneCameraScannerFragment gamePhoneCameraScannerFragment = this.LL;
        synchronized (this) {
            InterfaceC296091Og3 interfaceC296091Og3 = gamePhoneCameraScannerFragment.LLJJIJI;
            if (interfaceC296091Og3 != null && (iQRCodeScanner = ((C305841Ovm) interfaceC296091Og3).LIZIZ) != null) {
                iQRCodeScanner.stopVE();
            }
            InterfaceC296091Og3 interfaceC296091Og32 = gamePhoneCameraScannerFragment.LLJJIJI;
            if (interfaceC296091Og32 != null) {
                040A.LIZLLL(03SW.LIZ(03M1.LIZJ), (CoroutineContext) null, (040F) null, new C104330fzu((C305841Ovm) interfaceC296091Og32, null), 3);
            }
            gamePhoneCameraScannerFragment.LLJJJIL = false;
        }
        ImageView imageView2 = this.LL.LLJJIJIIJIL;
        if (imageView2 != null) {
            imageView2.clearAnimation();
        }
    }
}
