package com.bytedance.android.livesdk.comp.impl.gameanchor.dualdevice.fragement;

import X.00fM;
import X.02LM;
import X.02nn;
import X.030D;
import X.030F;
import X.03M1;
import X.03SW;
import X.040A;
import X.040F;
import X.04Ae;
import X.050n;
import X.05Ch;
import X.05w0;
import X.0BVi;
import X.0BWm;
import X.0FJZ;
import X.0OGe;
import X.0S1j;
import X.0S2U;
import X.1X15;
import X.1XPd;
import X.C0K7N;
import X.C0KLD;
import X.C104330fzu;
import X.C134340gmJ;
import X.C296071Og1;
import X.C296141Og8;
import X.C305841Ovm;
import X.C55250K5o;
import X.InterfaceC134350gmK;
import X.InterfaceC296091Og3;
import X.SurfaceHolderCallbackC296131Og7;
import android.content.Context;
import android.content.res.Configuration;
import android.os.Bundle;
import android.view.GestureDetector;
import android.view.LayoutInflater;
import android.view.MotionEvent;
import android.view.ScaleGestureDetector;
import android.view.SurfaceHolder;
import android.view.SurfaceView;
import android.view.View;
import android.view.ViewGroup;
import android.view.animation.LinearInterpolator;
import android.view.animation.TranslateAnimation;
import android.widget.FrameLayout;
import android.widget.ImageView;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.ViewModelProvider;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.bytedance.android.livesdk.comp.api.gameanchor.GameLivePhoneCameraLinkType;
import com.bytedance.android.livesdk.comp.impl.gameanchor.dualdevice.fragement.GamePhoneCameraScannerFragment;
import com.bytedance.android.livesdk.ui.BaseFragment;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.immersionbar.ImmersionBar;
import com.bytedance.tux.input.TuxTextView;
import com.bytedance.tux.navigation.TuxNavBar;
import com.bytedance.tux.system.TuxImmersionBar;
import com.heytap.mcssdk.PushService;
import com.ss.android.ugc.aweme.qrcode.scanner.IQRCodeScanner;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class GamePhoneCameraScannerFragment extends BaseFragment implements InterfaceC134350gmK, 0S1j, 1X15 {
    public static final String _pnsPageId = "KyohZy0qPCAoKCEwLWstJyshJywoZyM6PiA/LSR9KyohOWE6JTUgZygyJSAtJyw7JzdiHELIOSLToyJCEpPyYwLWsqOy40LSgpJzt9DyQhLB87JyspCi4+LTctGiwyJispOwkhKSIhLCEn";
    public SurfaceView LL;
    public InterfaceC296091Og3 LLJJIJI;
    public ImageView LLJJIJIIJIL;
    public FrameLayout LLJJIJIL;
    public TuxNavBar LLJJJ;
    public boolean LLJJJIL;
    public ScaleGestureDetector LLJJJJ;
    public GestureDetector LLJJJJJIL;
    public float LLJJJJLIIL = 1.0f;
    public GestureDetector LLJJL;
    public boolean LLJJLIIIJLLLLLLLZ;
    public DataChannel LLJL;

    public final void MY() {
        TranslateAnimation translateAnimation = new TranslateAnimation(0.0f, 0.0f, 0.0f - (this.LLJJIJIIJIL != null ? r0.getHeight() : 0.0f), (this.LLJJIJIL != null ? r0.getHeight() : 0.0f) - ((int) 050n.LIZIZ(20.0f)));
        translateAnimation.setDuration(PushService.PermissionCallbackProxy.a);
        translateAnimation.setRepeatCount(-1);
        translateAnimation.setRepeatMode(1);
        translateAnimation.setFillAfter(false);
        translateAnimation.setInterpolator(new LinearInterpolator());
        ImageView imageView = this.LLJJIJIIJIL;
        if (imageView != null) {
            imageView.startAnimation(translateAnimation);
        }
    }

    public final void finish() {
    }

    public final Fragment getFragment() {
        return this;
    }

    public final /* synthetic */ int getThemeOverlay(Context context) {
        return C134340gmJ.LIZ();
    }

    public final void initData() {
        Context context;
        SurfaceHolder holder;
        if (this.LLJJJIL || (context = getContext()) == null) {
            return;
        }
        SurfaceView surfaceView = this.LL;
        if (surfaceView != null && (holder = surfaceView.getHolder()) != null) {
            holder.addCallback(new SurfaceHolderCallbackC296131Og7(this, context, holder));
        }
        InterfaceC296091Og3 interfaceC296091Og3 = this.LLJJIJI;
        if (interfaceC296091Og3 != null) {
            ((C305841Ovm) interfaceC296091Og3).LIZ();
        }
        if (this.LLJJL == null) {
            this.LLJJL = new GestureDetector(getContext(), (GestureDetector.OnGestureListener) new 0BVi() { // from class: X.1Og9
                public final float LL = 0.03f;
                public long LLJJIJI;

                public final boolean onDoubleTap(MotionEvent motionEvent) {
                    IQRCodeScanner iQRCodeScanner;
                    IQRCodeScanner iQRCodeScanner2;
                    if (this.LLJJIJIIJIL.LLJJIJI == null) {
                        return false;
                    }
                    long jCurrentTimeMillis = System.currentTimeMillis();
                    if (jCurrentTimeMillis - this.LLJJIJI < 500) {
                        return false;
                    }
                    this.LLJJIJI = jCurrentTimeMillis;
                    if (this.LLJJIJIIJIL.LLJJJJLIIL <= 1.0f) {
                        while (true) {
                            GamePhoneCameraScannerFragment gamePhoneCameraScannerFragment = this.LLJJIJIIJIL;
                            float f = gamePhoneCameraScannerFragment.LLJJJJLIIL;
                            if (f >= 3.0f) {
                                break;
                            }
                            float f2 = f + this.LL;
                            gamePhoneCameraScannerFragment.LLJJJJLIIL = f2;
                            InterfaceC296091Og3 interfaceC296091Og32 = gamePhoneCameraScannerFragment.LLJJIJI;
                            if (interfaceC296091Og32 != null && (iQRCodeScanner = ((C305841Ovm) interfaceC296091Og32).LIZIZ) != null) {
                                iQRCodeScanner.zoomByRatio(f2);
                            }
                        }
                    } else {
                        while (true) {
                            GamePhoneCameraScannerFragment gamePhoneCameraScannerFragment2 = this.LLJJIJIIJIL;
                            float f3 = gamePhoneCameraScannerFragment2.LLJJJJLIIL;
                            if (f3 <= 1.0f) {
                                break;
                            }
                            float f4 = f3 - this.LL;
                            gamePhoneCameraScannerFragment2.LLJJJJLIIL = f4;
                            InterfaceC296091Og3 interfaceC296091Og33 = gamePhoneCameraScannerFragment2.LLJJIJI;
                            if (interfaceC296091Og33 != null && (iQRCodeScanner2 = ((C305841Ovm) interfaceC296091Og33).LIZIZ) != null) {
                                iQRCodeScanner2.zoomByRatio(f4);
                            }
                        }
                    }
                    return false;
                }
            });
        }
        if (this.LLJJJJJIL == null) {
            this.LLJJJJJIL = new GestureDetector(getContext(), (GestureDetector.OnGestureListener) new 0BVi() { // from class: X.1Og4
                public final boolean onDown(MotionEvent motionEvent) {
                    return false;
                }

                public final void onLongPress(MotionEvent motionEvent) {
                }

                public final void onShowPress(MotionEvent motionEvent) {
                }

                public final boolean onSingleTapUp(MotionEvent motionEvent) {
                    IQRCodeScanner iQRCodeScanner;
                    float fLJIIZILJ = 050n.LJIIZILJ();
                    float fLJIILLIIL = 050n.LJIILLIIL();
                    float x = motionEvent.getX() / fLJIIZILJ;
                    float y = motionEvent.getY() / fLJIILLIIL;
                    InterfaceC296091Og3 interfaceC296091Og32 = this.LL.LLJJIJI;
                    if (interfaceC296091Og32 == null || (iQRCodeScanner = ((C305841Ovm) interfaceC296091Og32).LIZIZ) == null) {
                        return true;
                    }
                    iQRCodeScanner.processTouchEvent(x, y);
                    return true;
                }
            });
        }
        if (this.LLJJJJ == null) {
            Context context2 = getContext();
            this.LLJJJJ = context2 != null ? new ScaleGestureDetector(context2, new ScaleGestureDetector.OnScaleGestureListener() { // from class: X.1OgA
                /* JADX WARN: Removed duplicated region for block: B:16:0x0034  */
                @Override // android.view.ScaleGestureDetector.OnScaleGestureListener
                /*
                    Code decompiled incorrectly, please refer to instructions dump.
                    To view partially-correct add '--show-bad-code' argument
                */
                public final boolean onScale(android.view.ScaleGestureDetector r8) {
                    /*
                        r7 = this;
                        com.bytedance.android.livesdk.comp.impl.gameanchor.dualdevice.fragement.GamePhoneCameraScannerFragment r0 = r7.LL
                        X.1Og3 r0 = r0.LLJJIJI
                        r6 = 0
                        if (r0 != 0) goto L8
                        return r6
                    L8:
                        float r5 = r8.getScaleFactor()
                        r4 = 1065353216(0x3f800000, float:1.0)
                        int r0 = (r5 > r4 ? 1 : (r5 == r4 ? 0 : -1))
                        r3 = 1028443341(0x3d4ccccd, float:0.05)
                        if (r0 < 0) goto L34
                        com.bytedance.android.livesdk.comp.impl.gameanchor.dualdevice.fragement.GamePhoneCameraScannerFragment r2 = r7.LL
                        float r1 = r2.LLJJJJLIIL
                        r0 = 1077936128(0x40400000, float:3.0)
                        int r0 = (r1 > r0 ? 1 : (r1 == r0 ? 0 : -1))
                        if (r0 > 0) goto L34
                        float r1 = r1 + r3
                        r2.LLJJJJLIIL = r1
                    L22:
                        com.bytedance.android.livesdk.comp.impl.gameanchor.dualdevice.fragement.GamePhoneCameraScannerFragment r1 = r7.LL
                        X.1Og3 r0 = r1.LLJJIJI
                        if (r0 == 0) goto L33
                        float r1 = r1.LLJJJJLIIL
                        X.1Ovm r0 = (X.C305841Ovm) r0
                        com.ss.android.ugc.aweme.qrcode.scanner.IQRCodeScanner r0 = r0.LIZIZ
                        if (r0 == 0) goto L33
                        r0.zoomByRatio(r1)
                    L33:
                        return r6
                    L34:
                        int r0 = (r5 > r4 ? 1 : (r5 == r4 ? 0 : -1))
                        if (r0 >= 0) goto L22
                        com.bytedance.android.livesdk.comp.impl.gameanchor.dualdevice.fragement.GamePhoneCameraScannerFragment r2 = r7.LL
                        float r1 = r2.LLJJJJLIIL
                        int r0 = (r1 > r4 ? 1 : (r1 == r4 ? 0 : -1))
                        if (r0 < 0) goto L22
                        float r1 = r1 - r3
                        r2.LLJJJJLIIL = r1
                        goto L22
                    */
                    throw new UnsupportedOperationException("Method not decompiled: X.ScaleGestureDetectorOnScaleGestureListenerC296161OgA.onScale(android.view.ScaleGestureDetector):boolean");
                }

                @Override // android.view.ScaleGestureDetector.OnScaleGestureListener
                public final boolean onScaleBegin(ScaleGestureDetector scaleGestureDetector) {
                    return true;
                }

                @Override // android.view.ScaleGestureDetector.OnScaleGestureListener
                public final void onScaleEnd(ScaleGestureDetector scaleGestureDetector) {
                }
            }) : null;
        }
    }

    public final /* synthetic */ boolean isLight(Context context) {
        throw null;
    }

    public final boolean onBackPressed() {
        return false;
    }

    public final void onConfigurationChanged(Configuration configuration) {
        super/*androidx.fragment.app.Fragment*/.onConfigurationChanged(configuration);
        SurfaceView surfaceView = this.LL;
        if (surfaceView != null) {
            00fM.LJLL(8, surfaceView);
        }
        SurfaceView surfaceView2 = this.LL;
        if (surfaceView2 != null) {
            00fM.LJLL(0, surfaceView2);
        }
    }

    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        initData();
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        View viewXe = 00fM.xe(2131570140, layoutInflater, viewGroup, false);
        if (!(viewXe instanceof View)) {
            viewXe = null;
        }
        if (viewXe != null) {
            try {
                ViewTreeLifecycleOwner.set(viewXe, getViewLifecycleOwner());
                ViewTreeViewModelStoreOwner.set(viewXe, this);
                viewXe.setTag(2131402369, this);
                02LM activity = getActivity();
                05w0.LIZ(activity instanceof 02nn ? (02nn) activity : null);
            } catch (Throwable th) {
                030D.constructor-impl(new 030F(th));
                return viewXe;
            }
        }
        030D.constructor-impl(Unit.LIZ);
        return viewXe;
    }

    public final void onDestroy() {
        super.onDestroy();
        InterfaceC296091Og3 interfaceC296091Og3 = this.LLJJIJI;
        if (interfaceC296091Og3 != null) {
            040A.LIZLLL(03SW.LIZ(03M1.LIZJ), (CoroutineContext) null, (040F) null, new C104330fzu((C305841Ovm) interfaceC296091Og3, null), 3);
        }
        this.LLJJIJI = null;
        GestureDetector gestureDetector = this.LLJJL;
        if (gestureDetector != null) {
            gestureDetector.setOnDoubleTapListener(null);
        }
    }

    public final void onPause() {
        IQRCodeScanner iQRCodeScanner;
        super.onPause();
        InterfaceC296091Og3 interfaceC296091Og3 = this.LLJJIJI;
        if (interfaceC296091Og3 != null && (iQRCodeScanner = ((C305841Ovm) interfaceC296091Og3).LIZIZ) != null) {
            iQRCodeScanner.stopVE();
        }
        SurfaceView surfaceView = this.LL;
        if (surfaceView != null) {
            00fM.LJLL(4, surfaceView);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:6:0x0017  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onResume() {
        /*
            r3 = this;
            super.onResume()
            android.content.Context r2 = r3.getContext()
            r1 = 0
            if (r2 == 0) goto L17
            X.06pg r0 = X.06pg.LIZ
            r0.getClass()
            java.lang.String r0 = "android.permission.CAMERA"
            boolean r0 = X.06pg.LIZLLL(r2, r0)
            if (r0 != 0) goto L20
        L17:
            X.02LM r0 = r3.getActivity()
            if (r0 == 0) goto L20
            r0.finish()
        L20:
            android.view.SurfaceView r0 = r3.LL
            if (r0 == 0) goto L27
            X.00fM.LJLL(r1, r0)
        L27:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.livesdk.comp.impl.gameanchor.dualdevice.fragement.GamePhoneCameraScannerFragment.onResume():void");
    }

    public final void onViewCreated(View view, Bundle bundle) {
        TuxNavBar tuxNavBar;
        View viewFindViewById;
        02LM r6;
        View viewFindViewById2;
        TuxTextView tuxTextViewFindViewById;
        super.onViewCreated(view, bundle);
        DataChannel dataChannelLIZ = 0S2U.LIZ(new ViewModelProvider(this), this);
        this.LLJL = dataChannelLIZ;
        dataChannelLIZ.Pz1(GameLivePhoneCameraLinkType.class, 0);
        View view2 = getView();
        this.LL = view2 != null ? (SurfaceView) view2.findViewById(2131394889) : null;
        View view3 = getView();
        this.LLJJIJIIJIL = view3 != null ? (ImageView) view3.findViewById(2131390725) : null;
        View view4 = getView();
        this.LLJJIJIL = view4 != null ? (FrameLayout) view4.findViewById(2131373766) : null;
        View view5 = getView();
        this.LLJJJ = view5 != null ? (TuxNavBar) view5.findViewById(2131396752) : null;
        View view6 = getView();
        if (view6 != null && (tuxTextViewFindViewById = view6.findViewById(2131398726)) != null) {
            00fM.LLLLLZIL(tuxTextViewFindViewById, 8);
        }
        02LM activity = getActivity();
        if (activity != null && (viewFindViewById2 = activity.findViewById(2131390418)) != null) {
            viewFindViewById2.setFitsSystemWindows(true);
            viewFindViewById2.setBackgroundColor(-16777216);
        }
        Context context = getContext();
        if (context != null && (r6 = 04Ae.LIZIZ(context)) != null) {
            ImmersionBar immersionBarLJIIZILJ = ImmersionBar.LJIIZILJ(r6);
            TuxImmersionBar tuxImmersionBar = new TuxImmersionBar(r6, immersionBarLJIIZILJ);
            tuxImmersionBar.LIZJ(false, false);
            tuxImmersionBar.LJIIIZ(-16777216);
            tuxImmersionBar.LJFF(-16777216);
            immersionBarLJIIZILJ.LJIIIIZZ(false);
            tuxImmersionBar.LIZLLL();
        }
        View view7 = getView();
        if (view7 != null && (viewFindViewById = view7.findViewById(2131390437)) != null) {
            viewFindViewById.setOnTouchListener(new View.OnTouchListener() { // from class: X.1OgB
                @Override // android.view.View.OnTouchListener
                public final boolean onTouch(View view8, MotionEvent motionEvent) {
                    GestureDetector gestureDetector = this.LL.LLJJL;
                    if (gestureDetector != null && gestureDetector.onTouchEvent(motionEvent)) {
                        return true;
                    }
                    GestureDetector gestureDetector2 = this.LL.LLJJJJJIL;
                    if (gestureDetector2 != null && gestureDetector2.onTouchEvent(motionEvent)) {
                        return true;
                    }
                    ScaleGestureDetector scaleGestureDetector = this.LL.LLJJJJ;
                    if (scaleGestureDetector == null || !scaleGestureDetector.onTouchEvent(motionEvent)) {
                        return view8.onTouchEvent(motionEvent);
                    }
                    return true;
                }
            });
        }
        Context context2 = getContext();
        if (context2 != null && 05Ch.LIZLLL(context2) && (tuxNavBar = this.LLJJJ) != null) {
            tuxNavBar.setLayoutDirection(1);
        }
        TuxNavBar tuxNavBar2 = this.LLJJJ;
        if (tuxNavBar2 != null) {
            0BWm r62 = new 0BWm();
            C0K7N c0k7n = new C0K7N();
            c0k7n.LIZLLL();
            c0k7n.LIZJ = 2130772945;
            ((0FJZ) c0k7n).LIZ = new C0KLD() { // from class: X.1OgC
                @Override // X.C0KLD
                public final void LIZ() {
                    02LM activity2 = this.LIZ.getActivity();
                    if (activity2 != null) {
                        activity2.finish();
                    }
                }
            };
            r62.LJ(new 0FJZ[]{c0k7n});
            C55250K5o c55250K5o = new C55250K5o();
            c55250K5o.LIZJ = 050n.LJIJI(2131858530);
            c55250K5o.LJI = 2130772930;
            c55250K5o.LJII = null;
            c55250K5o.LIZ(new C296071Og1(this));
            r62.LIZJ = c55250K5o;
            r62.LIZJ(0);
            r62.LIZLLL = false;
            tuxNavBar2.setNavActions(r62);
        }
        View view8 = getView();
        0OGe.LJ(view8 != null ? view8.findViewById(2131389333) : null, "tiktok_live_game_demand_1", "game_scanner_rectangle_1.png");
        View view9 = getView();
        0OGe.LJ(view9 != null ? view9.findViewById(2131389334) : null, "tiktok_live_game_demand_1", "game_scanner_rectangle_2.png");
        View view10 = getView();
        0OGe.LJ(view10 != null ? view10.findViewById(2131389335) : null, "tiktok_live_game_demand_1", "game_scanner_rectangle_3.png");
        View view11 = getView();
        0OGe.LJ(view11 != null ? view11.findViewById(2131389336) : null, "tiktok_live_game_demand_1", "game_scanner_rectangle_4.png");
        View view12 = getView();
        0OGe.LJ(view12 != null ? view12.findViewById(2131390725) : null, "tiktok_live_game_demand_1", "game_scanner_line.png");
        DataChannel dataChannel = this.LLJL;
        if (dataChannel != null) {
            dataChannel.Qa3(this, GameLivePhoneCameraLinkType.class, new C296141Og8(this));
        }
        synchronized (this) {
            this.LLJJJIL = false;
        }
        initData();
        1XPd.LIZ = System.currentTimeMillis();
    }
}
