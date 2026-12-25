package X;

import Y.ALAdapterS17S0200000_38_I1;
import Y.AObjectS64S0000000_38_I1;
import Y.ARunnableS67S0200000_38_I1;
import Y.ARunnableS87S0100000_38_I1;
import Y.AUListenerS247S0100000_38_I1;
import android.animation.ValueAnimator;
import android.app.Activity;
import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.Rect;
import android.os.Handler;
import android.text.TextUtils;
import android.util.AttributeSet;
import android.view.KeyEvent;
import android.view.TextureView;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.view.Window;
import android.view.animation.AccelerateInterpolator;
import android.widget.FrameLayout;
import android.widget.ImageView;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.tux.input.TuxTextView;
import com.bytedance.tux.status.loading.TuxSpinner;
import com.bytedance.tux.system.TuxImmersionBar;
import java.lang.reflect.Field;
import ux6.AbS671S0100000_38_I1;

/* renamed from: X.1Nu7, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public class C279331Nu7 extends FrameLayout implements 0OX4, InterfaceC279451NuJ {
    public static final /* synthetic */ int LLLILZJ = 0;
    public final View LL;
    public final C278221NsK LLJJIJI;
    public boolean LLJJIJIIJIL;
    public final C279341Nu8 LLJJIJIL;
    public final TuxTextView LLJJJ;
    public final TuxTextView LLJJJIL;
    public final ImageView LLJJJJ;
    public final 032K LLJJJJJIL;
    public final 035L LLJJJJLIIL;
    public final TuxTextView LLJJL;
    public final 032K LLJJLIIIJLLLLLLLZ;
    public final TextureView LLJL;
    public final ImageView LLJLIL;
    public final 032K LLJLILLLLZIIL;
    public final 0OsA LLJLL;
    public final ImageView LLJLLIL;
    public final TuxSpinner LLJLLL;
    public final TuxTextView LLJZ;
    public final TuxTextView LLJZIJLIL;
    public C1NfY LLL;
    public boolean LLLF;
    public ARunnableS87S0100000_38_I1 LLLFF;
    public boolean LLLFFI;
    public InterfaceC277081NqU LLLFZ;
    public InterfaceC279371NuB LLLI;
    public ViewGroup LLLII;
    public Window LLLIIII;
    public C278171NsF LLLIIIIL;
    public int LLLIIIL;
    public Bitmap LLLIIL;
    public C278251NsN LLLIILIL;
    public final 02zH LLLIL;
    public final C278171NsF LLLILZ;

    public C279331Nu7(Context context, AttributeSet attributeSet) throws 09uT {
        super(context, attributeSet, 2131100536);
        this.LLLFFI = true;
        this.LLLIL = 02zF.LIZJ(new AObjectS64S0000000_38_I1(3));
        00fM.xe(2131570619, 00fM.gf(getContext()), this, true);
        this.LL = findViewById(2131393879);
        this.LLJJIJI = (C278221NsK) findViewById(2131402057);
        C279341Nu8 c279341Nu8 = (C279341Nu8) findViewById(2131385906);
        this.LLJJIJIL = c279341Nu8;
        this.LLJJJ = findViewById(2131401852);
        this.LLJJJIL = findViewById(2131397368);
        ImageView imageView = (ImageView) findViewById(2131372642);
        this.LLJJJJ = imageView;
        032K r3 = findViewById(2131385546);
        this.LLJJJJJIL = r3;
        this.LLJJJJLIIL = findViewById(2131396614);
        this.LLJJL = findViewById(2131385587);
        this.LLJJLIIIJLLLLLLLZ = findViewById(2131393017);
        this.LLJL = (TextureView) findViewById(2131402023);
        this.LLJLIL = (ImageView) findViewById(2131369224);
        this.LLJLILLLLZIIL = findViewById(2131385580);
        this.LLJLL = findViewById(2131393012);
        this.LLJLLIL = (ImageView) findViewById(2131374281);
        this.LLJLLL = findViewById(2131385583);
        this.LLJZ = findViewById(2131369570);
        this.LLJZIJLIL = findViewById(2131370031);
        LJIIL();
        00fM.L7(new AbS671S0100000_38_I1(this, 17), imageView);
        00fM.L7(new AbS671S0100000_38_I1(this, 18), r3);
        c279341Nu8.setOnPlayerActionBarListener(new InterfaceC279431NuH() { // from class: X.1NuC
            @Override // X.InterfaceC279431NuH
            public final void LIZ(float f) {
                String strLIZIZ = 1CHX.LIZIZ(f, this.LIZ.getVideoLength$player_release());
                this.LIZ.LLJJJJLIIL.getCurrentDurationTV().setText(strLIZIZ);
                this.LIZ.LLJJL.setText(strLIZIZ);
            }

            @Override // X.InterfaceC279431NuH
            public final void LIZIZ() {
                if (C277531NrD.LIZ == EnumC278131NsB.PLAYER_START) {
                    this.LIZ.LJIIIIZZ();
                    return;
                }
                InterfaceC277081NqU playerLogListener$player_release = this.LIZ.getPlayerLogListener$player_release();
                if (playerLogListener$player_release != null) {
                    playerLogListener$player_release.LIZIZ();
                }
                this.LIZ.LJIIJ(0.0f);
            }

            @Override // X.InterfaceC279431NuH
            public final void LIZJ() {
                this.LIZ.LLJJIJIL.LJ(1);
                this.LIZ.LLLF = true;
            }

            @Override // X.InterfaceC279431NuH
            public final void LIZLLL(float f) {
                C279341Nu8 c279341Nu82 = this.LIZ.LLJJIJIL;
                00fM.LLLLLL(c279341Nu82.LLJJJJ, 8);
                if (c279341Nu82.LLJLIL) {
                    c279341Nu82.LJ(2);
                } else if (C277531NrD.LIZIZ != 1Ejr.PREVIEW) {
                    c279341Nu82.LJ(0);
                }
                this.LIZ.LJIIJ(f);
                this.LIZ.LLLF = false;
            }

            @Override // X.InterfaceC279431NuH
            public final void LJ() {
                InterfaceC279371NuB player$player_release = this.LIZ.getPlayer$player_release();
                if (player$player_release != null) {
                    C279331Nu7 c279331Nu7 = this.LIZ;
                    if (player$player_release.isMute()) {
                        player$player_release.LIZLLL();
                        c279331Nu7.LLJJLIIIJLLLLLLLZ.LIZ();
                    } else {
                        player$player_release.mute();
                        c279331Nu7.LLJJLIIIJLLLLLLLZ.LIZLLL();
                    }
                }
            }

            @Override // X.InterfaceC279431NuH
            public final void LJFF() {
                00fM.LLILLJJLI(this.LIZ.LLJJIJIL.LLJJIJIIJIL, 8);
                C279331Nu7 c279331Nu7 = this.LIZ;
                InterfaceC279371NuB interfaceC279371NuB = c279331Nu7.LLLI;
                if (interfaceC279371NuB != null) {
                    c279331Nu7.LLLFFI = false;
                    interfaceC279371NuB.retry();
                    c279331Nu7.LJII();
                }
            }

            @Override // X.InterfaceC279431NuH
            public final void LJI(float f, int i) {
                InterfaceC279371NuB player$player_release = this.LIZ.getPlayer$player_release();
                if (player$player_release != null) {
                    player$player_release.LIZ();
                }
            }

            /* JADX WARN: Type inference failed for: r0v52, types: [X.1NuG] */
            @Override // X.InterfaceC279431NuH
            public final void LJII() throws IllegalAccessException, 09uT, SecurityException, IllegalArgumentException {
                LifecycleOwner lifecycleOwner;
                Activity activity;
                C278221NsK videoView;
                Bitmap videoFrame;
                02LM r0;
                LifecycleOwner lifecycleOwner2;
                C278171NsF videoSize$player_release = this.LIZ.getVideoSize$player_release();
                if (videoSize$player_release != null) {
                    C279331Nu7 c279331Nu7 = this.LIZ;
                    boolean z = videoSize$player_release.LIZ < videoSize$player_release.LIZIZ;
                    ViewGroup fullScreenContainerView$player_release = c279331Nu7.getFullScreenContainerView$player_release();
                    boolean autoReleaseImmersionBar = c279331Nu7.getAutoReleaseImmersionBar();
                    if (fullScreenContainerView$player_release != null) {
                        KeyEventCallbackC279391NuD.LLJJLIIIJLLLLLLLZ = fullScreenContainerView$player_release;
                        KeyEventCallbackC279391NuD.LLJJJJ = c279331Nu7;
                        ViewParent parent = c279331Nu7.getParent();
                        KeyEventCallbackC279391NuD.LLJJJJLIIL = parent instanceof ViewGroup ? (ViewGroup) parent : null;
                        ViewGroup.LayoutParams layoutParams = c279331Nu7.getLayoutParams();
                        Class<?> cls = layoutParams.getClass();
                        ViewGroup.LayoutParams layoutParams2 = (ViewGroup.LayoutParams) Class.forName(cls.getName()).getConstructor(ViewGroup.LayoutParams.class).newInstance(layoutParams);
                        05V8 r7 = new 05V8(cls.getDeclaredFields());
                        while (r7.hasNext()) {
                            Field field = (Field) r7.next();
                            if (!TextUtils.equals(field.getName(), "widget")) {
                                field.setAccessible(true);
                                try {
                                    field.set(layoutParams2, field.get(layoutParams));
                                } catch (Exception unused) {
                                }
                            }
                        }
                        KeyEventCallbackC279391NuD.LLJJL = layoutParams2;
                        KeyEventCallbackC279391NuD.LLJJJJJIL = c279331Nu7;
                        02LM context2 = c279331Nu7.getContext();
                        Window window$player_release = c279331Nu7.getWindow$player_release();
                        if (window$player_release != null) {
                            final 03KJ r72 = new 03KJ();
                            Window.Callback callback = window$player_release.getCallback();
                            r72.element = callback;
                            if (KeyEventCallbackC279391NuD.LLJJJ == null) {
                                KeyEventCallbackC279391NuD.LLJJJIL = callback;
                                KeyEventCallbackC279391NuD.LLJJJ = new 01HC(r72) { // from class: X.1NuG
                                    {
                                        super((Window.Callback) r72.element);
                                    }

                                    public final boolean dispatchKeyEvent(KeyEvent keyEvent) {
                                        KeyEventCallbackC279391NuD keyEventCallbackC279391NuD = KeyEventCallbackC279391NuD.LL;
                                        if ((KeyEventCallbackC279391NuD.LLJLLL == 1Ejr.PORTRAIT || KeyEventCallbackC279391NuD.LLJLLL == 1Ejr.HORIZONTAL) && keyEvent.getKeyCode() == 4 && keyEvent.dispatch(keyEventCallbackC279391NuD, new KeyEvent.DispatcherState(), keyEventCallbackC279391NuD)) {
                                            return true;
                                        }
                                        return super.dispatchKeyEvent(keyEvent);
                                    }
                                };
                            }
                            01HC r02 = KeyEventCallbackC279391NuD.LLJJJ;
                            if (r02 != null) {
                                window$player_release.setCallback(r02);
                            }
                        }
                        if (z) {
                            Window window$player_release2 = c279331Nu7.getWindow$player_release();
                            if (window$player_release2 != null) {
                                c279331Nu7.getStatusBarView().getLayoutParams().height = 05ha.LIZJ(context2);
                                00fM.LJLLILLLL(0, c279331Nu7.getStatusBarView());
                                if (context2 instanceof 02LM) {
                                    r0 = context2;
                                } else if (04Ae.LIZ(context2) instanceof 02LM) {
                                    r0 = 04Ae.LIZ(context2);
                                }
                                if (r0 != null) {
                                    TuxImmersionBar tuxImmersionBarLJI = 0Jjc.LJI(r0, window$player_release2);
                                    tuxImmersionBarLJI.LIZIZ.LJIILIIL(false);
                                    tuxImmersionBarLJI.LJIIIZ(0);
                                    tuxImmersionBarLJI.LIZJ(false, false);
                                    if (autoReleaseImmersionBar && (lifecycleOwner2 = ViewTreeLifecycleOwner.get(c279331Nu7)) != null) {
                                        TuxImmersionBar.LIZIZ(lifecycleOwner2, r0, window$player_release2);
                                    }
                                    tuxImmersionBarLJI.LIZLLL();
                                }
                            }
                            Rect rectLIZ = C276721Npu.LIZ(c279331Nu7.getVideoView());
                            Rect rectLIZ2 = C276721Npu.LIZ(fullScreenContainerView$player_release);
                            int[] iArr = KeyEventCallbackC279391NuD.LLJJIJI;
                            iArr[0] = rectLIZ.left - rectLIZ2.left;
                            iArr[1] = rectLIZ.top - rectLIZ2.top;
                            KeyEventCallbackC279391NuD.LLJJIJIL = c279331Nu7.getVideoView().getWidth();
                            KeyEventCallbackC279391NuD.LLJJIJIIJIL = c279331Nu7.getVideoView().getHeight();
                            ImageView imageView2 = new ImageView(context2);
                            KeyEventCallbackC279391NuD.LLJL = imageView2;
                            imageView2.setScaleType(ImageView.ScaleType.FIT_XY);
                            ImageView imageView3 = KeyEventCallbackC279391NuD.LLJL;
                            C279331Nu7 c279331Nu72 = KeyEventCallbackC279391NuD.LLJJJJ;
                            if (c279331Nu72 != null && (videoView = c279331Nu72.getVideoView()) != null && (videoFrame = videoView.getVideoFrame()) != null && imageView3 != null) {
                                imageView3.setImageBitmap(videoFrame);
                            }
                            ViewGroup.MarginLayoutParams marginLayoutParams = new ViewGroup.MarginLayoutParams(KeyEventCallbackC279391NuD.LLJJIJIL, KeyEventCallbackC279391NuD.LLJJIJIIJIL);
                            marginLayoutParams.topMargin = iArr[1];
                            marginLayoutParams.leftMargin = iArr[0];
                            ImageView imageView4 = KeyEventCallbackC279391NuD.LLJL;
                            if (imageView4 != null) {
                                00fM.a6(imageView4, marginLayoutParams);
                            }
                            KeyEventCallbackC279391NuD.LIZ(KeyEventCallbackC279391NuD.LLJL, fullScreenContainerView$player_release, null);
                            ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
                            valueAnimatorOfFloat.addUpdateListener(new AUListenerS247S0100000_38_I1(rectLIZ2, 34));
                            valueAnimatorOfFloat.addListener(new ALAdapterS17S0200000_38_I1(c279331Nu7, fullScreenContainerView$player_release, 9));
                            valueAnimatorOfFloat.setDuration(200L);
                            valueAnimatorOfFloat.setInterpolator(new AccelerateInterpolator());
                            valueAnimatorOfFloat.start();
                        } else {
                            if ((context2 instanceof Activity) && (activity = (Activity) context2) != null) {
                                try {
                                    activity.setRequestedOrientation(0);
                                } catch (Throwable unused2) {
                                }
                            }
                            KeyEventCallbackC279391NuD.LLJLLL = 1Ejr.HORIZONTAL;
                            KeyEventCallbackC279391NuD.LIZJ(c279331Nu7);
                            ViewGroup.MarginLayoutParams marginLayoutParams2 = (ViewGroup.MarginLayoutParams) c279331Nu7.getLayoutParams();
                            marginLayoutParams2.width = -1;
                            marginLayoutParams2.height = -1;
                            marginLayoutParams2.topMargin = 0;
                            KeyEventCallbackC279391NuD.LIZ(c279331Nu7, fullScreenContainerView$player_release, null);
                            Window window$player_release3 = c279331Nu7.getWindow$player_release();
                            if (window$player_release3 != null) {
                                02LM r5 = context2;
                                TuxImmersionBar tuxImmersionBarLJI2 = 0Jjc.LJI(r5, window$player_release3);
                                tuxImmersionBarLJI2.LIZJ(true, true);
                                if (autoReleaseImmersionBar && (lifecycleOwner = ViewTreeLifecycleOwner.get(c279331Nu7)) != null) {
                                    TuxImmersionBar.LIZIZ(lifecycleOwner, r5, window$player_release3);
                                }
                                tuxImmersionBarLJI2.LIZLLL();
                            }
                            C279331Nu7 c279331Nu73 = KeyEventCallbackC279391NuD.LLJJJJJIL;
                            if (c279331Nu73 != null) {
                                c279331Nu73.LIZ(KeyEventCallbackC279391NuD.LLJLLL);
                            }
                        }
                    }
                    InterfaceC279371NuB player$player_release = c279331Nu7.getPlayer$player_release();
                    if (player$player_release != null) {
                        player$player_release.LIZIZ();
                    }
                }
            }
        });
        this.LLLILZ = new C278171NsF(0, 0);
    }

    public static void LIZJ(C279331Nu7 c279331Nu7) {
        02xm.LIZ("TuxPlayerView@6ebd.startNetSpeedLoop$1L");
        C279341Nu8 c279341Nu8 = c279331Nu7.LLJJIJIL;
        c279341Nu8.LLJLIL = true;
        if (!c279341Nu8.LLJL) {
            c279341Nu8.LJ(2);
        }
        00fM.LLLLLJLJLL(c279341Nu8.LLJJJJJIL, 8);
        InterfaceC279371NuB interfaceC279371NuB = c279331Nu7.LLLI;
        c279331Nu7.LLJJIJIL.setNetSpeed(interfaceC279371NuB != null ? interfaceC279371NuB.getNetworkSpeed() : 0);
        ARunnableS87S0100000_38_I1 aRunnableS87S0100000_38_I1 = c279331Nu7.LLLFF;
        if (aRunnableS87S0100000_38_I1 != null) {
            00fM.LJJZZI(1000L, c279331Nu7.getMainHandler(), aRunnableS87S0100000_38_I1);
        }
        02xm.LIZIZ("TuxPlayerView@6ebd.startNetSpeedLoop$1L");
    }

    private final Handler getMainHandler() {
        return (Handler) this.LLLIL.getValue();
    }

    @Override // X.InterfaceC279451NuJ
    public void LIZ(1Ejr r4) throws 09uT {
        C277531NrD.LIZIZ = r4;
        if (r4 != 1Ejr.PREVIEW) {
            if (this.LLLI != null && C277531NrD.LIZ == EnumC278131NsB.PLAYER_START) {
                C279341Nu8 c279341Nu8 = this.LLJJIJIL;
                c279341Nu8.LLJLILLLLZIIL = false;
                00fM.Z4(c279341Nu8.LLJJJ, 0.0f);
                c279341Nu8.LIZIZ();
            }
        } else if (this.LLLI != null) {
            if (C277531NrD.LIZ == EnumC278131NsB.PLAYER_START) {
                this.LLJJIJIL.LJFF();
            } else {
                this.LLJJIJIL.LIZLLL();
            }
        }
        this.LLJJIJIL.LJI();
        LJIIL();
    }

    public final void LIZIZ(boolean z) {
        getMainHandler().removeCallbacksAndMessages(null);
        this.LLLFF = null;
        C279341Nu8 c279341Nu8 = this.LLJJIJIL;
        c279341Nu8.getClass();
        ((Handler) C276721Npu.LIZ.getValue()).removeCallbacksAndMessages(null);
        C276721Npu.LIZIZ = null;
        c279341Nu8.LLJL = false;
        c279341Nu8.LLJLIL = false;
        c279341Nu8.LLJLILLLLZIIL = false;
        if (z) {
            c279341Nu8.LLJJLIIIJLLLLLLLZ = null;
            InterfaceC279371NuB interfaceC279371NuB = this.LLLI;
            if (interfaceC279371NuB != null) {
                interfaceC279371NuB.release();
            }
        }
        this.LLLF = false;
        this.LLLFFI = true;
        C277531NrD.LIZ = EnumC278131NsB.PLAYER_IDLE;
        C277531NrD.LIZIZ = 1Ejr.PREVIEW;
    }

    public final void LIZLLL() {
        InterfaceC279371NuB interfaceC279371NuB = this.LLLI;
        if (interfaceC279371NuB != null) {
            interfaceC279371NuB.pause();
            LJI();
        }
    }

    public final void LJ() {
        InterfaceC279371NuB interfaceC279371NuB;
        if (this.LLLFFI || C277531NrD.LIZ != EnumC278131NsB.PLAYER_PAUSE || (interfaceC279371NuB = this.LLLI) == null) {
            return;
        }
        this.LLLFFI = false;
        interfaceC279371NuB.resume();
        LJII();
    }

    public final void LJFF() {
        InterfaceC279371NuB interfaceC279371NuB = this.LLLI;
        if (interfaceC279371NuB != null) {
            interfaceC279371NuB.stop();
        }
    }

    public final void LJI() {
        if (C277531NrD.LIZ != EnumC278131NsB.PLAYER_IDLE) {
            C277531NrD.LIZ = EnumC278131NsB.PLAYER_PAUSE;
            C279341Nu8 c279341Nu8 = this.LLJJIJIL;
            00fM.LJLLILLLL(0, c279341Nu8.LLJJL);
            c279341Nu8.LIZIZ();
        } else {
            C279341Nu8 c279341Nu82 = this.LLJJIJIL;
            00fM.LJLLILLLL(8, c279341Nu82.LLJJL);
            c279341Nu82.LIZIZ();
        }
        this.LLJLILLLLZIIL.LIZ();
        this.LLJJJJJIL.LIZ();
        this.LLJJIJIL.LIZLLL();
        LJIIJJI(false);
    }

    public final void LJII() {
        C277531NrD.LIZ = EnumC278131NsB.PLAYER_START;
        this.LLJLILLLLZIIL.LIZLLL();
        this.LLJJJJJIL.LIZLLL();
        C279341Nu8 c279341Nu8 = this.LLJJIJIL;
        00fM.LJLLILLLL(0, c279341Nu8.LLJJL);
        c279341Nu8.LIZIZ();
        this.LLJJIJIL.LIZ(3000L);
        this.LLJJIJIL.LJI();
    }

    public final void LJIIIIZZ() {
        InterfaceC279371NuB interfaceC279371NuB = this.LLLI;
        if (interfaceC279371NuB != null) {
            this.LLLFFI = true;
            interfaceC279371NuB.pause();
            LJI();
        }
    }

    public final void LJIIIZ() {
        00fM.LJLLLL(8, this.LLJLIL);
    }

    public final void LJIIJ(float f) {
        InterfaceC279371NuB interfaceC279371NuB = this.LLLI;
        if (interfaceC279371NuB != null) {
            this.LLLFFI = false;
            int i = (int) (this.LLLIIIL * f);
            if (C277531NrD.LIZ == EnumC278131NsB.PLAYER_IDLE) {
                interfaceC279371NuB.start(i);
            } else if (C277531NrD.LIZ == EnumC278131NsB.PLAYER_PAUSE) {
                if (f > 0.0f) {
                    interfaceC279371NuB.LJIILJJIL(f * 100);
                }
                interfaceC279371NuB.resume();
            } else {
                interfaceC279371NuB.LJIILJJIL(f * 100);
            }
            LJII();
        }
    }

    public final void LJIIJJI(boolean z) {
        C279341Nu8 c279341Nu8 = this.LLJJIJIL;
        c279341Nu8.LLJLIL = false;
        00fM.LLILLJJLI(c279341Nu8.LL, 8);
        if (C277531NrD.LIZIZ != 1Ejr.PREVIEW || C277531NrD.LIZ == EnumC278131NsB.PLAYER_IDLE) {
            if (z && c279341Nu8.LLJLLIL) {
                c279341Nu8.LLJJJJJIL.LIZLLL();
                C277531NrD.LIZ = EnumC278131NsB.PLAYER_START;
            }
            c279341Nu8.LJ(0);
        }
        getMainHandler().removeCallbacksAndMessages(null);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final void LJIIL() throws 09uT {
        int i = 1Ejs.LIZ[C277531NrD.LIZIZ.ordinal()];
        if (i == 1) {
            00fM.LJLLLL(8, this.LLJJJJ);
            00fM.LJLLLL(0, this.LLJLLIL);
            00fM.LLLLLJLJLL(this.LLJLILLLLZIIL, 0);
            this.LLJJJJJIL.getLayoutParams().width = (int) getResources().getDimension(2131298990);
            this.LLJJJJJIL.getLayoutParams().height = (int) getResources().getDimension(2131298990);
            this.LLJLLL.getLayoutParams().width = (int) getResources().getDimension(2131298993);
            this.LLJLLL.getLayoutParams().height = (int) getResources().getDimension(2131298993);
            ((ViewGroup.MarginLayoutParams) this.LLJLLL.getLayoutParams()).topMargin = (int) getResources().getDimension(2131298992);
            ((ViewGroup.MarginLayoutParams) this.LLJJL.getLayoutParams()).leftMargin = (int) getResources().getDimension(2131298989);
            ((ViewGroup.MarginLayoutParams) this.LLJJJ.getLayoutParams()).rightMargin = (int) getResources().getDimension(2131298989);
            this.LLJLL.setPadding((int) getResources().getDimension(2131298995), 0, (int) getResources().getDimension(2131298995), 0);
            this.LLJZ.setTextSize(0, getResources().getDimension(2131298994));
            this.LLJJJIL.setTextSize(0, getResources().getDimension(2131298994));
            this.LLJZIJLIL.setTextSize(0, getResources().getDimension(2131298991));
            return;
        }
        if (i == 2) {
            00fM.LJLLLL(0, this.LLJJJJ);
            00fM.LJLLLL(8, this.LLJLLIL);
            00fM.LLLLLJLJLL(this.LLJLILLLLZIIL, 8);
            this.LLJJJJJIL.getLayoutParams().width = (int) getResources().getDimension(2131298977);
            this.LLJJJJJIL.getLayoutParams().height = (int) getResources().getDimension(2131298977);
            ((ViewGroup.MarginLayoutParams) this.LLJJL.getLayoutParams()).leftMargin = (int) getResources().getDimension(2131298987);
            ((ViewGroup.MarginLayoutParams) this.LLJJJ.getLayoutParams()).rightMargin = (int) getResources().getDimension(2131298987);
            this.LLJLLL.getLayoutParams().width = (int) getResources().getDimension(2131298976);
            this.LLJLLL.getLayoutParams().height = (int) getResources().getDimension(2131298976);
            ((ViewGroup.MarginLayoutParams) this.LLJLLL.getLayoutParams()).topMargin = (int) getResources().getDimension(2131298975);
            this.LLJLL.setPadding((int) getResources().getDimension(2131298988), 0, (int) getResources().getDimension(2131298988), 0);
            this.LLJZ.setTextSize(0, getResources().getDimension(2131298979));
            this.LLJJJIL.setTextSize(0, getResources().getDimension(2131298979));
            this.LLJZIJLIL.setTextSize(0, getResources().getDimension(2131298978));
            ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) this.LLJJJJ.getLayoutParams();
            marginLayoutParams.leftMargin = (int) getResources().getDimension(2131298985);
            marginLayoutParams.topMargin = (int) getResources().getDimension(2131298986);
            return;
        }
        if (i != 3) {
            throw new 09uT();
        }
        00fM.LJLLLL(0, this.LLJJJJ);
        00fM.LJLLLL(8, this.LLJLLIL);
        00fM.LLLLLJLJLL(this.LLJLILLLLZIIL, 8);
        this.LLJJJJJIL.getLayoutParams().width = (int) getResources().getDimension(2131298977);
        this.LLJJJJJIL.getLayoutParams().height = (int) getResources().getDimension(2131298977);
        ((ViewGroup.MarginLayoutParams) this.LLJJL.getLayoutParams()).leftMargin = (int) getResources().getDimension(2131298982);
        ((ViewGroup.MarginLayoutParams) this.LLJJJ.getLayoutParams()).rightMargin = (int) getResources().getDimension(2131298982);
        this.LLJLLL.getLayoutParams().width = (int) getResources().getDimension(2131298976);
        this.LLJLLL.getLayoutParams().height = (int) getResources().getDimension(2131298976);
        ((ViewGroup.MarginLayoutParams) this.LLJLLL.getLayoutParams()).topMargin = (int) getResources().getDimension(2131298975);
        this.LLJLL.setPadding((int) getResources().getDimension(2131298983), 0, (int) getResources().getDimension(2131298983), 0);
        this.LLJZ.setTextSize(0, getResources().getDimension(2131298979));
        this.LLJJJIL.setTextSize(0, getResources().getDimension(2131298979));
        this.LLJZIJLIL.setTextSize(0, getResources().getDimension(2131298978));
        ViewGroup.MarginLayoutParams marginLayoutParams2 = (ViewGroup.MarginLayoutParams) this.LLJJJJ.getLayoutParams();
        marginLayoutParams2.leftMargin = (int) getResources().getDimension(2131298980);
        marginLayoutParams2.topMargin = (int) getResources().getDimension(2131298981);
    }

    public final void LJLLLL(String str) {
        00fM.LLILLJJLI(this.LLJJIJIL.LLJJIJIIJIL, 0);
    }

    public void LLILII(String str) {
        00fM.LLILLJJLI(this.LLJJIJIL.LLJJIJI, 0);
    }

    public final boolean getAutoReleaseImmersionBar() {
        return this.LLJJIJIIJIL;
    }

    public final Bitmap getCoverImage$player_release() {
        return this.LLLIIL;
    }

    public final ImageView getCoverView() {
        return this.LLJLIL;
    }

    public final ViewGroup getFullScreenContainerView$player_release() {
        return this.LLLII;
    }

    public final C278251NsN getMiddleAction$player_release() {
        return this.LLLIILIL;
    }

    public final C1NfY getParams() {
        return this.LLL;
    }

    public final InterfaceC279371NuB getPlayer$player_release() {
        return this.LLLI;
    }

    public final InterfaceC277081NqU getPlayerLogListener$player_release() {
        return this.LLLFZ;
    }

    public final View getStatusBarView() {
        return this.LL;
    }

    public final int getVideoLength$player_release() {
        return this.LLLIIIL;
    }

    public final C278171NsF getVideoSize$player_release() {
        return this.LLLIIIIL;
    }

    public final C278221NsK getVideoView() {
        return this.LLJJIJI;
    }

    /* renamed from: getVideoView, reason: collision with other method in class */
    public final TextureView m25getVideoView() {
        return this.LLJL;
    }

    public final Window getWindow$player_release() {
        return this.LLLIIII;
    }

    public final void onBufferedPercent(String str, long j, int i) {
        this.LLJLL.setSecondaryProgress((int) (((i * 1.0f) / 100) * 10000));
    }

    public final void onBuffering(boolean z) {
        if (!z) {
            LJIIJJI(true);
            return;
        }
        C1NfY c1NfY = this.LLL;
        if (c1NfY != null && !c1NfY.LJIIIIZZ) {
            this.LLJJIJIL.LJFF();
        }
        getMainHandler().removeCallbacksAndMessages(null);
        ARunnableS87S0100000_38_I1 aRunnableS87S0100000_38_I1 = new ARunnableS87S0100000_38_I1(this, 282);
        this.LLLFF = aRunnableS87S0100000_38_I1;
        00fM.LJJZZI(1000L, getMainHandler(), aRunnableS87S0100000_38_I1);
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(i, i2);
        this.LLLILZ.LIZ = View.MeasureSpec.getSize(i);
        this.LLLILZ.LIZIZ = View.MeasureSpec.getSize(i2);
        C278171NsF c278171NsF = this.LLLIIIIL;
        if (c278171NsF != null) {
            HandlerHook.viewPost(this, new ARunnableS67S0200000_38_I1(this, c278171NsF, 101));
        }
    }

    public void onPausePlay(String str) {
    }

    public void onPlayCompleted(String str) {
        C277531NrD.LIZ = EnumC278131NsB.PLAYER_IDLE;
        InterfaceC279371NuB interfaceC279371NuB = this.LLLI;
        if (interfaceC279371NuB != null) {
            interfaceC279371NuB.LJIILJJIL(0.0f);
        }
        LJIIIIZZ();
        this.LLJJL.setText(1CHX.LIZ(0));
        this.LLJLL.setProgress(0);
        00fM.LJLLLL(0, this.LLJLIL);
        this.LLJJIJIL.LJI();
    }

    public final void onPlayProgressChange(float f) {
        if (this.LLJJIJIL.LLJL) {
            return;
        }
        float f2 = f / 100;
        this.LLJJL.setText(1CHX.LIZIZ(f2, this.LLLIIIL));
        if (this.LLLF) {
            return;
        }
        this.LLJLL.setProgress((int) (f2 * 10000));
    }

    public final void onPreparePlay(String str) {
    }

    public void onResumePlay(String str) {
    }

    public final void setAutoReleaseImmersionBar(boolean z) {
        this.LLJJIJIIJIL = z;
    }

    public final void setCoverImage$player_release(Bitmap bitmap) {
        this.LLLIIL = bitmap;
        this.LLJJIJI.setCoverImage(bitmap);
    }

    public final void setFullScreenContainerView$player_release(ViewGroup viewGroup) {
        this.LLLII = viewGroup;
    }

    public final void setMiddleAction$player_release(C278251NsN c278251NsN) {
        this.LLLIILIL = c278251NsN;
        this.LLJJIJIL.setMiddleAction(c278251NsN);
    }

    public final void setParams(C1NfY c1NfY) {
        Integer num;
        this.LLL = c1NfY;
        boolean z = false;
        setVideoLength$player_release((c1NfY == null || (num = c1NfY.LJ) == null) ? 0 : num.intValue());
        C1NfY c1NfY2 = this.LLL;
        this.LLLI = c1NfY2 != null ? c1NfY2.LIZ : null;
        this.LLLII = c1NfY2 != null ? c1NfY2.LIZIZ : null;
        this.LLLIIII = c1NfY2 != null ? c1NfY2.LIZJ : null;
        this.LLLIIIIL = c1NfY2 != null ? c1NfY2.LIZLLL : null;
        setCoverImage$player_release(c1NfY2 != null ? c1NfY2.LJFF : null);
        C1NfY c1NfY3 = this.LLL;
        this.LLLFZ = c1NfY3 != null ? c1NfY3.LJI : null;
        setMiddleAction$player_release(c1NfY3 != null ? c1NfY3.LJII : null);
        C279341Nu8 c279341Nu8 = this.LLJJIJIL;
        C1NfY c1NfY4 = this.LLL;
        if (c1NfY4 != null && c1NfY4.LJIIIIZZ) {
            z = true;
        }
        c279341Nu8.setInFeedScene(z);
    }

    public final void setPlayer$player_release(InterfaceC279371NuB interfaceC279371NuB) {
        this.LLLI = interfaceC279371NuB;
    }

    public final void setPlayerLogListener$player_release(InterfaceC277081NqU interfaceC277081NqU) {
        this.LLLFZ = interfaceC277081NqU;
    }

    public final void setVideoLength$player_release(int i) {
        this.LLLIIIL = i;
        String strLIZ = 1CHX.LIZ(i);
        this.LLJJJ.setText(strLIZ);
        this.LLJJJIL.setText(strLIZ);
    }

    public final void setVideoSize$player_release(C278171NsF c278171NsF) {
        this.LLLIIIIL = c278171NsF;
    }

    public final void setWindow$player_release(Window window) {
        this.LLLIIII = window;
    }
}
