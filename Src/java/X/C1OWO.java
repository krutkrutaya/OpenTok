package X;

import Y.ARunnableS6S0202000_38_I1;
import Y.ARunnableS87S0100000_38_I1;
import android.content.Context;
import android.graphics.Bitmap;
import android.os.Handler;
import android.util.AttributeSet;
import android.util.Size;
import android.view.KeyEvent;
import android.view.TextureView;
import android.view.View;
import android.view.Window;
import android.widget.FrameLayout;
import android.widget.ImageView;
import androidx.appcompat.widget.AppCompatImageView;
import com.bytedance.android.livesdk.livesetting.broadcast.LiveReplayHighlightVideobarSetting;
import com.bytedance.android.livesdk.livesetting.highlight.LiveReplayVideoPlayOptEnableSetting;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.tux.input.TuxTextView;
import com.heytap.mcssdk.PushService;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS155S0000000_25_I1;
import kotlin.jvm.internal.AwS528S0100000_38_I1;
import kotlin.jvm.internal.AwS559S0100000_38_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1OWO, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public class C1OWO extends FrameLayout implements C1OWJ {
    public static final /* synthetic */ int LLLIILIL = 0;
    public C286081OBy LL;
    public TuxTextView LLJJIJI;
    public 0c0C LLJJIJIIJIL;
    public TuxTextView LLJJIJIL;
    public 032K LLJJJ;
    public TextureView LLJJJIL;
    public 0aV8 LLJJJJ;
    public ImageView LLJJJJJIL;
    public 032K LLJJJJLIIL;
    public 0OsA LLJJL;
    public AppCompatImageView LLJJLIIIJLLLLLLLZ;
    public final C1OWS LLJL;
    public TuxTextView LLJLIL;
    public Function0<Float> LLJLILLLLZIIL;
    public float LLJLL;
    public Function1<? super Boolean, Unit> LLJLLIL;
    public Function1<? super Float, Float> LLJLLL;
    public C1OWU LLJZ;
    public boolean LLJZIJLIL;
    public ARunnableS87S0100000_38_I1 LLL;
    public boolean LLLF;
    public C1OWT LLLFF;
    public Window LLLFFI;
    public Size LLLFZ;
    public long LLLI;
    public boolean LLLII;
    public final 02zH LLLIIII;
    public String LLLIIIIL;
    public Bitmap LLLIIIL;
    public final ARunnableS87S0100000_38_I1 LLLIIL;

    public C1OWO(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
        this.LLJL = new C1OWS();
        this.LLJLILLLLZIIL = new AwS528S0100000_38_I1(this, 1315);
        this.LLLF = true;
        this.LLLIIII = 02zF.LIZJ(AFwS155S0000000_25_I1.get$arr$(425));
        this.LLLIIIIL = "";
        00fM.xe(2131563782, 00fM.gf(getContext()), this, true);
        this.LLJLIL = findViewById(2131390053);
        C30430H7a.LJLJI(500L, getPlayCenterFromXml(), new AwS559S0100000_38_I1(this, 488));
        getPlayerMaskFromXml().setOnPlayerActionBarListener(new C1OC0() { // from class: X.1OWP
            @Override // X.C1OC0
            public final void LIZ(float f) {
                C1OWU params = this.LIZ.getParams();
                if (params == null || !params.LJII) {
                    String strLIZIZ = 1CHX.LIZIZ(f, (int) (this.LIZ.getVideoLength$live_release() / 1000));
                    this.LIZ.setCurrentProgress(f);
                    this.LIZ.getPlayerMaskFromXml().setCurrentProgress(strLIZIZ);
                    this.LIZ.getPlayTimeFromXml().setText(strLIZIZ);
                }
            }

            @Override // X.C1OC0
            public final void LIZIZ() {
                if (C1OC2.LIZ == EnumC278211NsJ.PLAYER_START) {
                    Function1<Boolean, Unit> startAndPauseCallback = this.LIZ.getStartAndPauseCallback();
                    if (startAndPauseCallback != null) {
                        startAndPauseCallback.invoke(Boolean.FALSE);
                    }
                    this.LIZ.LJI();
                    return;
                }
                Function1<Boolean, Unit> startAndPauseCallback2 = this.LIZ.getStartAndPauseCallback();
                if (startAndPauseCallback2 != null) {
                    startAndPauseCallback2.invoke(Boolean.TRUE);
                }
                C1OWO c1owo = this.LIZ;
                c1owo.LJIIIIZZ(((Number) c1owo.getCurrentPercentage().invoke()).floatValue(), false);
            }

            @Override // X.C1OC0
            public final void LIZJ() {
                this.LIZ.getPlayerMaskFromXml().LJ(1);
                this.LIZ.setSliding$live_release(true);
            }

            @Override // X.C1OC0
            public final void LIZLLL(float f) {
                Function1<Float, Float> seekbarTouchCallback;
                C286081OBy playerMaskFromXml = this.LIZ.getPlayerMaskFromXml();
                00fM.LLLLLL(playerMaskFromXml.getTimeTipsFromXml(), 8);
                if (playerMaskFromXml.LLJZ) {
                    playerMaskFromXml.LJ(2);
                } else {
                    playerMaskFromXml.LJ(0);
                }
                if (this.LIZ.getSeekbarTouchCallback() != null && (seekbarTouchCallback = this.LIZ.getSeekbarTouchCallback()) != null) {
                    f = ((Number) seekbarTouchCallback.invoke(Float.valueOf(f))).floatValue();
                }
                this.LIZ.LJIIIIZZ(f, false);
                this.LIZ.setSliding$live_release(false);
            }

            @Override // X.C1OC0
            public final void LJ() {
                C1OWT player$live_release = this.LIZ.getPlayer$live_release();
                if (player$live_release != null) {
                    C1OWO c1owo = this.LIZ;
                    if (player$live_release.isMute()) {
                        player$live_release.LIZLLL();
                        c1owo.getSliderCustomIconFromXml().LIZ();
                    } else {
                        player$live_release.mute();
                        c1owo.getSliderCustomIconFromXml().LIZLLL();
                    }
                }
            }

            @Override // X.C1OC0
            public final void LJFF() {
                00fM.LLILLJJLI(this.LIZ.getPlayerMaskFromXml().getVideoRetryFromXml(), 8);
                C1OWO c1owo = this.LIZ;
                C1OWT c1owt = c1owo.LLLFF;
                if (c1owt != null) {
                    c1owo.LLLF = false;
                    c1owt.retry();
                    c1owo.LJFF();
                }
            }

            @Override // X.C1OC0
            public final void LJI(float f, int i) {
                C1OWT player$live_release = this.LIZ.getPlayer$live_release();
                if (player$live_release != null) {
                    player$live_release.LJJIIZI(f, i);
                }
            }
        });
        this.LLLIIL = new ARunnableS87S0100000_38_I1(this, 207);
    }

    public final void LIZ(boolean z) {
        getMainHandler().removeCallbacksAndMessages(null);
        this.LLL = null;
        C286081OBy playerMaskFromXml = getPlayerMaskFromXml();
        playerMaskFromXml.getClass();
        C1OC1.LIZ().removeCallbacksAndMessages(null);
        C1OC1.LIZIZ = null;
        playerMaskFromXml.LLJLLL = false;
        playerMaskFromXml.LLJZ = false;
        playerMaskFromXml.LLJZIJLIL = false;
        if (z) {
            playerMaskFromXml.LLJLLIL = null;
            C1OWT c1owt = this.LLLFF;
            if (c1owt != null) {
                c1owt.release();
            }
        }
        this.LLLF = true;
        C1OC2.LIZ = EnumC278211NsJ.PLAYER_IDLE;
    }

    public final void LIZIZ() {
        if (LiveReplayVideoPlayOptEnableSetting.INSTANCE.enable()) {
            C1OWS c1ows = this.LLJL;
            C1OWQ c1owq = c1ows.LJ;
            if (c1owq != null) {
                c1ows.LJFF.removeCallbacks(c1owq);
                06Q7.LIZIZ("LiveReplayVideoResizeManager", "Cancelled pending resize task");
            }
            c1ows.LJ = null;
            c1ows.LIZ = null;
            c1ows.LIZIZ = 0;
            c1ows.LIZJ = 0;
            c1ows.LIZLLL = false;
        }
        HandlerHook.viewRemoveCallbacks(this, this.LLLIIL);
        LIZ(true);
    }

    public final void LIZJ() {
        C1OWT c1owt = this.LLLFF;
        if (c1owt != null) {
            c1owt.pause();
            LJ();
        }
    }

    public final void LIZLLL() {
        C1OWT c1owt;
        if (this.LLLF || C1OC2.LIZ != EnumC278211NsJ.PLAYER_PAUSE || (c1owt = this.LLLFF) == null) {
            return;
        }
        this.LLLF = false;
        c1owt.LJJIJ();
        LJFF();
    }

    public final void LJ() {
        if (C1OC2.LIZ != EnumC278211NsJ.PLAYER_IDLE) {
            C1OC2.LIZ = EnumC278211NsJ.PLAYER_PAUSE;
        }
        0c0C playCenterFromXml = getPlayCenterFromXml();
        playCenterFromXml.setImageDrawable(playCenterFromXml.LL);
        C1OWU c1owu = this.LLJZ;
        if (c1owu != null && c1owu.LJFF) {
            0c0C playCenterFromXml2 = getPlayCenterFromXml();
            05CD.LIZJ(playCenterFromXml2);
            playCenterFromXml2.setAlpha(1.0f);
        }
        getPlaySideFromXml().LIZ();
        getPlayerMaskFromXml().LIZLLL();
        getPlayerMaskFromXml().LIZ(false);
        getMainHandler().removeCallbacksAndMessages(null);
    }

    public final void LJFF() {
        00fM.LLIIZ(getIvSpiritPreviewFromXml(), 4);
        0aV8 videoViewFromXml = getVideoViewFromXml();
        int visibility = videoViewFromXml.getVisibility();
        videoViewFromXml.setVisibility(0);
        059S.LIZIZ(visibility, 0, videoViewFromXml);
        C286081OBy playerMaskFromXml = getPlayerMaskFromXml();
        int visibility2 = playerMaskFromXml.getVisibility();
        playerMaskFromXml.setVisibility(0);
        059S.LIZIZ(visibility2, 0, playerMaskFromXml);
        C1OC2.LIZ = EnumC278211NsJ.PLAYER_START;
        C1OWU c1owu = this.LLJZ;
        if (c1owu != null && c1owu.LJFF) {
            0c0C playCenterFromXml = getPlayCenterFromXml();
            05CD.LIZJ(playCenterFromXml);
            playCenterFromXml.setAlpha(0.0f);
        }
        0c0C playCenterFromXml2 = getPlayCenterFromXml();
        playCenterFromXml2.setImageDrawable(playCenterFromXml2.LLJJIJI);
        getPlaySideFromXml().LIZLLL();
        C1OC1.LIZ().removeCallbacksAndMessages(null);
        getPlayerMaskFromXml().LIZLLL();
        getPlayerMaskFromXml().getClass();
    }

    public final void LJI() {
        C1OWT c1owt = this.LLLFF;
        if (c1owt != null) {
            this.LLLF = true;
            c1owt.pause();
            LJ();
        }
    }

    public final void LJII(float f) {
        float fMin = Math.min(Math.max(f, 0.0f), 1.0f);
        C1OWT c1owt = this.LLLFF;
        if (c1owt != null) {
            c1owt.LJIILJJIL(fMin * 100);
        }
    }

    public final void LJIIIIZZ(float f, boolean z) {
        if (f > 1.0f) {
            f = 1.0f;
        }
        C1OWT c1owt = this.LLLFF;
        if (c1owt != null) {
            this.LLLF = false;
            float f2 = this.LLLI * f;
            if (C1OC2.LIZ == EnumC278211NsJ.PLAYER_IDLE || z) {
                c1owt.start((int) f2);
            } else if (C1OC2.LIZ == EnumC278211NsJ.PLAYER_PAUSE) {
                if (f >= 0.0f) {
                    c1owt.LJIILJJIL(100 * f);
                    this.LLJLL = f;
                }
                c1owt.LJJIJ();
            } else {
                c1owt.LJIILJJIL(f * 100);
            }
            LJFF();
        }
    }

    public final void LJIIJ(boolean z) {
        HandlerHook.viewRemoveCallbacks(this, this.LLLIIL);
        C30430H7a.LLI(this.LLJLIL);
        if (z) {
            TuxTextView tuxTextView = this.LLJLIL;
            if (tuxTextView != null) {
                tuxTextView.setText(0Afp.LJIIJ(2131861321));
            }
        } else {
            TuxTextView tuxTextView2 = this.LLJLIL;
            if (tuxTextView2 != null) {
                tuxTextView2.setText(0Afp.LJIIJ(2131861331));
            }
        }
        HandlerHook.viewPostDelay(this, this.LLLIIL, PushService.PermissionCallbackProxy.a);
    }

    public final void LJIIJJI(Bitmap bitmap) {
        if (Intrinsics.LJI(bitmap, this.LLLIIIL)) {
            return;
        }
        this.LLLIIIL = bitmap;
        00fM.LLIIZ(getIvSpiritPreviewFromXml(), 0);
        0aV8 videoViewFromXml = getVideoViewFromXml();
        int visibility = videoViewFromXml.getVisibility();
        videoViewFromXml.setVisibility(4);
        059S.LIZIZ(visibility, 4, videoViewFromXml);
        C286081OBy playerMaskFromXml = getPlayerMaskFromXml();
        int visibility2 = playerMaskFromXml.getVisibility();
        playerMaskFromXml.setVisibility(4);
        059S.LIZIZ(visibility2, 4, playerMaskFromXml);
        getIvSpiritPreviewFromXml().setImageBitmap(bitmap);
        getIvSpiritPreviewFromXml().setScaleType(ImageView.ScaleType.CENTER_CROP);
    }

    public final void LJIIL(int i, int i2) {
        if (i == 0 || i2 == 0) {
            return;
        }
        this.LLLFZ = new Size(i, i2);
        requestLayout();
    }

    @Override // X.C1OWJ
    public final void LJJIIZI(float f, int i) {
        TuxTextView tuxTextView = this.LLJLIL;
        if (tuxTextView != null) {
            00fM.y5(tuxTextView, f);
        }
    }

    @Override // X.C1OWJ
    public final void LJLLLL(String str) {
        00fM.LLILLJJLI(getPlayerMaskFromXml().getVideoRetryFromXml(), 0);
    }

    @Override // X.C1OWJ
    public final void LLIIIL(int i, int i2, long j) {
        00fM.LJLLLL(8, getCoverFromXml());
        00fM.LLILLJJLI(getPlayerMaskFromXml().getVideoErrorFromXml(), 8);
    }

    @Override // X.C1OWJ
    public final void LLLILZLLLI(int i, String str) {
        00fM.LLILLJJLI(getPlayerMaskFromXml().getVideoErrorFromXml(), 0);
    }

    public final ImageView getCoverFromXml() {
        KeyEvent.Callback callbackFindViewById = this.LLJJJJJIL;
        if (callbackFindViewById == null) {
            callbackFindViewById = findViewById(2131369224);
            this.LLJJJJJIL = (ImageView) callbackFindViewById;
        }
        return (ImageView) callbackFindViewById;
    }

    public final Function0<Float> getCurrentPercentage() {
        return this.LLJLILLLLZIIL;
    }

    public final float getCurrentProgress() {
        return this.LLJLL;
    }

    public final AppCompatImageView getIvSpiritPreviewFromXml() {
        AppCompatImageView appCompatImageViewFindViewById = this.LLJJLIIIJLLLLLLLZ;
        if (appCompatImageViewFindViewById == null) {
            appCompatImageViewFindViewById = findViewById(2131378753);
            this.LLJJLIIIJLLLLLLLZ = appCompatImageViewFindViewById;
        }
        return appCompatImageViewFindViewById;
    }

    public final Handler getMainHandler() {
        return (Handler) this.LLLIIII.getValue();
    }

    public final C1OWU getParams() {
        return this.LLJZ;
    }

    public final 0c0C getPlayCenterFromXml() {
        0c0C r1 = this.LLJJIJIIJIL;
        if (r1 == null) {
            r1 = findViewById(2131385546);
            this.LLJJIJIIJIL = r1;
        }
        return r1;
    }

    public final 032K getPlaySideFromXml() {
        032K r1 = this.LLJJJJLIIL;
        if (r1 == null) {
            r1 = findViewById(2131385580);
            this.LLJJJJLIIL = r1;
        }
        return r1;
    }

    public final TuxTextView getPlayTimeFromXml() {
        TuxTextView tuxTextViewFindViewById = this.LLJJIJIL;
        if (tuxTextViewFindViewById == null) {
            tuxTextViewFindViewById = findViewById(2131385587);
            this.LLJJIJIL = tuxTextViewFindViewById;
        }
        return tuxTextViewFindViewById;
    }

    public final C1OWT getPlayer$live_release() {
        return this.LLLFF;
    }

    public final C286081OBy getPlayerMaskFromXml() {
        KeyEvent.Callback callbackFindViewById = this.LL;
        if (callbackFindViewById == null) {
            callbackFindViewById = findViewById(2131385906);
            this.LL = (C286081OBy) callbackFindViewById;
        }
        return (C286081OBy) callbackFindViewById;
    }

    public final Function1<Float, Float> getSeekbarTouchCallback() {
        return this.LLJLLL;
    }

    public final 032K getSliderCustomIconFromXml() {
        032K r1 = this.LLJJJ;
        if (r1 == null) {
            r1 = findViewById(2131393017);
            this.LLJJJ = r1;
        }
        return r1;
    }

    public final 0OsA getSliderFromXml() {
        0OsA r1 = this.LLJJL;
        if (r1 == null) {
            r1 = findViewById(2131393012);
            this.LLJJL = r1;
        }
        return r1;
    }

    public final Function1<Boolean, Unit> getStartAndPauseCallback() {
        return this.LLJLLIL;
    }

    public final TuxTextView getVideoDurationFromXml() {
        TuxTextView tuxTextViewFindViewById = this.LLJJIJI;
        if (tuxTextViewFindViewById == null) {
            tuxTextViewFindViewById = findViewById(2131401852);
            this.LLJJIJI = tuxTextViewFindViewById;
        }
        return tuxTextViewFindViewById;
    }

    public final long getVideoLength$live_release() {
        return this.LLLI;
    }

    public final Size getVideoSize$live_release() {
        return this.LLLFZ;
    }

    public final TextureView getVideoSurfaceFromXml() {
        KeyEvent.Callback callbackFindViewById = this.LLJJJIL;
        if (callbackFindViewById == null) {
            callbackFindViewById = findViewById(2131402023);
            this.LLJJJIL = (TextureView) callbackFindViewById;
        }
        return (TextureView) callbackFindViewById;
    }

    public final TextureView getVideoView() {
        return getVideoSurfaceFromXml();
    }

    public final 0aV8 getVideoViewFromXml() {
        0aV8 r1 = this.LLJJJJ;
        if (r1 == null) {
            r1 = findViewById(2131402057);
            this.LLJJJJ = r1;
        }
        return r1;
    }

    public final Window getWindow$live_release() {
        return this.LLLFFI;
    }

    @Override // X.C1OWJ
    public final void onBufferedPercent(String str, long j, int i) {
        getSliderFromXml().setSecondaryProgress((int) (((i * 1.0f) / 100) * 10000));
    }

    @Override // X.C1OWJ
    public final void onBuffering(boolean z) {
        if (!z) {
            getPlayerMaskFromXml().LIZ(true);
            getMainHandler().removeCallbacksAndMessages(null);
            return;
        }
        getPlayerMaskFromXml().LIZLLL();
        getMainHandler().removeCallbacksAndMessages(null);
        ARunnableS87S0100000_38_I1 aRunnableS87S0100000_38_I1 = new ARunnableS87S0100000_38_I1(this, 208);
        this.LLL = aRunnableS87S0100000_38_I1;
        00fM.LJJZZI(1000L, getMainHandler(), aRunnableS87S0100000_38_I1);
    }

    @Override // X.C1OWJ
    public final void onDecoderBuffering(boolean z) {
    }

    /* JADX WARN: Type inference failed for: r5v0, types: [X.1OWQ, java.lang.Runnable] */
    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        final Size size;
        super.onMeasure(i, i2);
        if (View.MeasureSpec.getMode(i2) == 1073741824) {
            final int size2 = View.MeasureSpec.getSize(i);
            final int size3 = View.MeasureSpec.getSize(i2);
            if (this.LLJZIJLIL || (size = this.LLLFZ) == null) {
                return;
            }
            if (!LiveReplayVideoPlayOptEnableSetting.INSTANCE.enable()) {
                HandlerHook.viewPost(this, new ARunnableS6S0202000_38_I1(this, size, size2, size3, 0));
                return;
            }
            C286081OBy playerMaskFromXml = getPlayerMaskFromXml();
            boolean z = playerMaskFromXml != null ? playerMaskFromXml.LLJZ : false;
            final C1OWS c1ows = this.LLJL;
            c1ows.getClass();
            if (!(size.getWidth() > 0 && size.getHeight() > 0 && size2 > 0 && size3 > 0)) {
                06Q7.LIZIZ("LiveReplayVideoResizeManager", "Invalid parameters, skipping resize");
                return;
            }
            if (Intrinsics.LJI(c1ows.LIZ, size) && c1ows.LIZIZ == size2 && c1ows.LIZJ == size3 && !c1ows.LIZLLL) {
                06Q7.LIZIZ("LiveReplayVideoResizeManager", "Parameters unchanged, skipping resize");
                return;
            }
            if (c1ows.LJ == null) {
                long j = z ? 300L : 0L;
                ?? r5 = new Runnable() { // from class: X.1OWQ
                    public final /* synthetic */ boolean LLJJJIL = false;

                    public final void LIZ() {
                        try {
                            try {
                                C1OWS c1ows2 = c1ows;
                                C1OWO c1owo = this;
                                Size size4 = size;
                                int i3 = size2;
                                int i4 = size3;
                                boolean z2 = this.LLJJJIL;
                                c1ows2.getClass();
                                0aV8 videoViewFromXml = c1owo.getVideoViewFromXml();
                                if (videoViewFromXml != null) {
                                    C1OWR.LIZ(videoViewFromXml, size4, i3, i4, z2);
                                } else {
                                    06Q7.LJ("LiveReplayVideoResizeManager", "VideoView is null, cannot resize");
                                }
                                C1OWS c1ows3 = c1ows;
                                Size size5 = size;
                                int i5 = size2;
                                int i6 = size3;
                                boolean z3 = this.LLJJJIL;
                                c1ows3.LIZ = size5;
                                c1ows3.LIZIZ = i5;
                                c1ows3.LIZJ = i6;
                                c1ows3.LIZLLL = z3;
                                06Q7.LIZIZ("LiveReplayVideoResizeManager", "Resize executed successfully");
                            } catch (Exception e) {
                                c1ows.getClass();
                                06Q7.LJFF("LiveReplayVideoResizeManager", "Error executing resize", e);
                            }
                        } finally {
                            c1ows.LJ = null;
                        }
                    }

                    @Override // java.lang.Runnable
                    public final void run() {
                        boolean zLIZ;
                        02xm.LIZ("LiveReplayVideoResizeManager@2201.scheduleResize$1");
                        try {
                            LIZ();
                        } finally {
                            if (!zLIZ) {
                            }
                            02xm.LIZIZ("LiveReplayVideoResizeManager@2201.scheduleResize$1");
                        }
                        02xm.LIZIZ("LiveReplayVideoResizeManager@2201.scheduleResize$1");
                    }
                };
                c1ows.LJ = r5;
                00fM.LJJZZI(j, c1ows.LJFF, (Runnable) r5);
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("Resize scheduled with delay: ");
                sbLIZ.append(j);
                sbLIZ.append("ms");
                06Q7.LIZIZ("LiveReplayVideoResizeManager", 02y4.LIZIZ(sbLIZ));
            }
        }
    }

    @Override // X.C1OWJ
    public final void onPausePlay(String str) {
    }

    @Override // X.C1OWJ
    public final void onPlayCompleted(String str) {
        00fM.LJLLLL(0, getCoverFromXml());
        getSliderFromXml().setProgress(0);
        getPlayerMaskFromXml().getClass();
    }

    @Override // X.C1OWJ
    public final void onPlayProgressChange(float f) {
        C1OWU c1owu;
        if (getPlayerMaskFromXml().LLJLLL) {
            return;
        }
        float f2 = f / 100;
        C1OWU c1owu2 = this.LLJZ;
        if (c1owu2 != null && c1owu2.LJII) {
            this.LLJLL = f;
        }
        getPlayTimeFromXml().setText(1CHX.LIZIZ(f2, (int) (this.LLLI / 1000)));
        if (this.LLLII || (c1owu = this.LLJZ) == null || !C30430H7a.LJJIJLIJ(Boolean.valueOf(c1owu.LJII))) {
            return;
        }
        getSliderFromXml().setProgress((int) (f2 * 10000));
    }

    @Override // X.C1OWJ
    public final void onPreparePlay(String str) {
    }

    @Override // X.C1OWJ
    public final void onResumePlay(String str) {
    }

    @Override // X.C1OWJ
    public final void onVideoSizeChanged(String str, int i, int i2) {
    }

    public final void setCoverFromXml(ImageView imageView) {
        this.LLJJJJJIL = imageView;
    }

    public final void setCurrentPercentage(Function0<Float> function0) {
        this.LLJLILLLLZIIL = function0;
    }

    public final void setCurrentProgress(float f) {
        this.LLJLL = f;
    }

    public final void setGeneralPopup$live_release(boolean z) {
        this.LLJZIJLIL = z;
    }

    public final void setIvSpiritPreviewFromXml(AppCompatImageView appCompatImageView) {
        this.LLJJLIIIJLLLLLLLZ = appCompatImageView;
    }

    public final void setParams(C1OWU c1owu) {
        Long l;
        this.LLJZ = c1owu;
        setVideoLength$live_release((c1owu == null || (l = c1owu.LIZJ) == null) ? 0L : l.longValue());
        C1OWU c1owu2 = this.LLJZ;
        this.LLLFF = c1owu2 != null ? c1owu2.LIZ : null;
        this.LLLFFI = c1owu2 != null ? c1owu2.LIZIZ : null;
        this.LLLFZ = null;
        C286081OBy playerMaskFromXml = getPlayerMaskFromXml();
        if (playerMaskFromXml != null) {
            playerMaskFromXml.setNeedAnimation(true);
        }
        C286081OBy playerMaskFromXml2 = getPlayerMaskFromXml();
        if (playerMaskFromXml2 != null) {
            C1OWU c1owu3 = this.LLJZ;
            playerMaskFromXml2.setNeedHide(c1owu3 != null ? c1owu3.LIZLLL : true);
        }
        C286081OBy playerMaskFromXml3 = getPlayerMaskFromXml();
        if (playerMaskFromXml3 != null) {
            C1OWU c1owu4 = this.LLJZ;
            playerMaskFromXml3.setAlwaysHideTimeView(c1owu4 != null && c1owu4.LJI);
        }
        C1OWU c1owu5 = this.LLJZ;
        if (c1owu5 != null && c1owu5.LJ) {
            C286081OBy playerMaskFromXml4 = getPlayerMaskFromXml();
            if (playerMaskFromXml4 != null) {
                playerMaskFromXml4.LJFF();
                return;
            }
            return;
        }
        C286081OBy playerMaskFromXml5 = getPlayerMaskFromXml();
        if (playerMaskFromXml5 != null) {
            if (LiveReplayHighlightVideobarSetting.INSTANCE.enable()) {
                playerMaskFromXml5.LLLIIIL = false;
            }
            00fM.LJLLILLLL(8, playerMaskFromXml5.getActionBarFromXml());
            playerMaskFromXml5.LIZJ();
        }
    }

    public final void setPlayCenterFromXml(0c0C r1) {
        this.LLJJIJIIJIL = r1;
    }

    public final void setPlaySideFromXml(032K r1) {
        this.LLJJJJLIIL = r1;
    }

    public final void setPlayTimeFromXml(TuxTextView tuxTextView) {
        this.LLJJIJIL = tuxTextView;
    }

    public final void setPlayer$live_release(C1OWT c1owt) {
        this.LLLFF = c1owt;
    }

    public final void setPlayerMaskFromXml(C286081OBy c286081OBy) {
        this.LL = c286081OBy;
    }

    public final void setSeekbarTouchCallback(Function1<? super Float, Float> function1) {
        this.LLJLLL = function1;
    }

    public final void setSliderCustomIconFromXml(032K r1) {
        this.LLJJJ = r1;
    }

    public final void setSliderFromXml(0OsA r1) {
        this.LLJJL = r1;
    }

    public final void setSliding$live_release(boolean z) {
        this.LLLII = z;
    }

    public final void setStartAndPauseCallback(Function1<? super Boolean, Unit> function1) {
        this.LLJLLIL = function1;
    }

    public final void setVideoDurationFromXml(TuxTextView tuxTextView) {
        this.LLJJIJI = tuxTextView;
    }

    public final void setVideoLength$live_release(long j) {
        this.LLLI = j;
        String strLIZ = 1CHX.LIZ((int) (j / 1000));
        getVideoDurationFromXml().setText(strLIZ);
        getPlayerMaskFromXml().setTotalDuration(strLIZ);
    }

    public final void setVideoSize$live_release(Size size) {
        this.LLLFZ = size;
    }

    public final void setVideoSurfaceFromXml(TextureView textureView) {
        this.LLJJJIL = textureView;
    }

    public final void setVideoViewFromXml(0aV8 r1) {
        this.LLJJJJ = r1;
    }

    public final void setWindow$live_release(Window window) {
        this.LLLFFI = window;
    }
}
