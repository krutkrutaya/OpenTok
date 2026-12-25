package X;

import Y.ACallableS0S0203100_38_I1;
import Y.ACallableS231S0200000_38_I1;
import Y.ARunnableS87S0100000_38_I1;
import android.graphics.SurfaceTexture;
import android.os.Build;
import android.os.Handler;
import android.os.SystemClock;
import android.view.Surface;
import android.view.TextureView;
import androidx.fragment.app.Fragment;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.vm.SeaPdpViewModel;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.pictureinpicture.PiPManager;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.core.page.PdpFragment;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.core.page.vm.PdpViewModel;
import com.ss.android.ugc.aweme.ecommerce.dependency.live.LiveDependencyService;
import com.ss.android.ugc.aweme.ecommerce.dependency.log.LogDependencyService;
import com.ss.android.ugc.aweme.ecommerce.dependency.player.PlayerDependencyService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.IECommerceHostService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.application.IApplicationDependencyService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.event.ILogDependencyService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.live.ILiveDependencyService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.player.IPlayerDependencyService;
import com.ss.android.ugc.aweme.feed.model.Audio;
import com.ss.android.ugc.aweme.feed.model.Video;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.player.sdk.api.OnUIPlayListener;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.concurrent.Callable;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.internal.AFwS170S0000000_38_I1;
import kotlin.jvm.internal.AwS528S0100000_38_I1;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.1Nq5, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C276831Nq5 implements InterfaceC279371NuB {
    public final C279331Nu7 LIZ;
    public boolean LIZIZ;
    public SurfaceTexture LIZJ;
    public Video LJ;
    public int LJFF;
    public long LJI;
    public InterfaceC276851Nq7 LJII;
    public boolean LJIIIIZZ;
    public int LJIIJ;
    public boolean LJIIJJI;
    public ARunnableS87S0100000_38_I1 LJIILIIL;
    public long LJIILJJIL;
    public String LJIILLIIL;
    public String LJIIZILJ;
    public SeaPdpViewModel LJIJ;
    public final C285741OAq LJIJI;
    public final 02zH LIZLLL = 02zF.LIZJ(AFwS170S0000000_38_I1.get$arr$(298));
    public float LJIIIZ = -1.0f;
    public final 02zH LJIIL = 02zF.LIZJ(AFwS170S0000000_38_I1.get$arr$(297));
    public final 02zH LJIILL = 02zF.LIZJ(new AwS528S0100000_38_I1(this, 1178));

    /* JADX WARN: Type inference failed for: r0v19, types: [X.1OAq] */
    public C276831Nq5(C279331Nu7 c279331Nu7) {
        IECommerceHostService iECommerceHostServiceLJFF;
        IECommerceHostService iECommerceHostServiceLJFF2;
        this.LIZ = c279331Nu7;
        final float elevation = c279331Nu7.getElevation();
        04Zx r0 = 04Zx.LIZ;
        if (04Zx.LIZLLL()) {
            long jLIZIZ = 04au.LIZIZ();
            ServiceManager.get();
            iECommerceHostServiceLJFF = (IECommerceHostService) PlayerDependencyService.spi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_player_IPlayerDependencyService(false);
            04au.LIZ(jLIZIZ, IPlayerDependencyService.class, iECommerceHostServiceLJFF);
        } else {
            iECommerceHostServiceLJFF = 04au.LJFF(IPlayerDependencyService.class);
        }
        IPlayerDependencyService iPlayerDependencyService = (IPlayerDependencyService) iECommerceHostServiceLJFF;
        if (04Zx.LIZLLL()) {
            long jLIZIZ2 = 04au.LIZIZ();
            ServiceManager.get();
            iECommerceHostServiceLJFF2 = (IECommerceHostService) PlayerDependencyService.spi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_player_IPlayerDependencyService(false);
            04au.LIZ(jLIZIZ2, IPlayerDependencyService.class, iECommerceHostServiceLJFF2);
        } else {
            iECommerceHostServiceLJFF2 = 04au.LJFF(IPlayerDependencyService.class);
        }
        this.LJII = iPlayerDependencyService.getPlayerManager(((IPlayerDependencyService) iECommerceHostServiceLJFF2).otherSceneFeedUseMediaBoxExp());
        if (!LJ().contains(c279331Nu7)) {
            LJ().add(c279331Nu7);
        }
        c279331Nu7.m25getVideoView().setSurfaceTextureListener(new TextureView.SurfaceTextureListener() { // from class: X.1Nq6
            @Override // android.view.TextureView.SurfaceTextureListener
            public final void onSurfaceTextureAvailable(SurfaceTexture surfaceTexture, int i, int i2) {
                SurfaceTexture surfaceTexture2 = this.LL.LIZJ;
                if (surfaceTexture2 == null || (Build.VERSION.SDK_INT >= 26 && surfaceTexture2.isReleased())) {
                    C276831Nq5 c276831Nq5 = this.LL;
                    c276831Nq5.LIZJ = surfaceTexture;
                    InterfaceC276851Nq7 interfaceC276851Nq7 = c276831Nq5.LJII;
                    if (interfaceC276851Nq7 != null) {
                        interfaceC276851Nq7.setSurface(new Surface(this.LL.LIZJ));
                    }
                } else {
                    C276831Nq5 c276831Nq52 = this.LL;
                    SurfaceTexture surfaceTexture3 = c276831Nq52.LIZJ;
                    if (surfaceTexture3 != null && !Intrinsics.LJI(surfaceTexture3, c276831Nq52.LIZ.m25getVideoView().getSurfaceTexture())) {
                        c276831Nq52.LIZ.m25getVideoView().setSurfaceTexture(surfaceTexture3);
                    }
                }
                C276831Nq5 c276831Nq53 = this.LL;
                c276831Nq53.LIZIZ = true;
                if (c276831Nq53.LJIIIIZZ) {
                    c276831Nq53.LJIIIIZZ = false;
                    InterfaceC276851Nq7 interfaceC276851Nq72 = c276831Nq53.LJII;
                    if (interfaceC276851Nq72 != null) {
                        c276831Nq53.LJII();
                        interfaceC276851Nq72.LJJLIIIIJ(c276831Nq53.LJIJI);
                        if (C1NN1.LIZ()) {
                            Video video = c276831Nq53.LJ;
                            08LL r10 = 08LK.LIZ();
                            r10.LJII = c276831Nq53.LJIILLIIL;
                            Pair[] pairArr = new Pair[1];
                            String str = c276831Nq53.LJIIZILJ;
                            if (str == null) {
                                str = "";
                            }
                            pairArr[0] = new Pair("gec", str);
                            r10.LJIIIZ = 02y9.LJIILJJIL(pairArr);
                            interfaceC276851Nq72.LJJLJLI(new 08Lx(video, (Audio) null, (06XZ) null, 0, r10, (0BC6) null, (0Jvm) null, false, false, false, false, false, 0, (String) null, false, false, 1048558));
                        } else {
                            interfaceC276851Nq72.LJJZ(c276831Nq53.LJ);
                        }
                        interfaceC276851Nq72.LJJIIJ();
                    }
                }
            }

            @Override // android.view.TextureView.SurfaceTextureListener
            public final boolean onSurfaceTextureDestroyed(SurfaceTexture surfaceTexture) {
                SurfaceTexture surfaceTexture2 = this.LL.LIZJ;
                return surfaceTexture2 == null || (Build.VERSION.SDK_INT >= 26 && surfaceTexture2.isReleased());
            }

            @Override // android.view.TextureView.SurfaceTextureListener
            public final void onSurfaceTextureSizeChanged(SurfaceTexture surfaceTexture, int i, int i2) {
                if (C266541NOw.LIZ() && C277531NrD.LIZIZ == 1Ejr.PREVIEW) {
                    this.LL.LIZ.setElevation(elevation);
                } else if (C266541NOw.LIZ()) {
                    if (C277531NrD.LIZIZ == 1Ejr.PORTRAIT || C277531NrD.LIZIZ == 1Ejr.HORIZONTAL) {
                        this.LL.LIZ.setElevation(((Number) 0tpW.LIZ.getValue()).floatValue());
                    }
                }
            }

            @Override // android.view.TextureView.SurfaceTextureListener
            public final void onSurfaceTextureUpdated(SurfaceTexture surfaceTexture) {
            }
        });
        this.LJIJI = new OnUIPlayListener() { // from class: X.1OAq
            public final /* synthetic */ OnUIPlayListener getWrapperedListener() {
                return 08PH.LIZ(this);
            }

            public final /* synthetic */ void onBrightnessChanged(String str, float f) {
                08PH.LIZIZ(this, str, f);
            }

            public final void onBufferedPercent(String str, long j, int i) {
                Iterator<T> it = this.LL.LJ().iterator();
                while (it.hasNext()) {
                    ((0OX4) it.next()).onBufferedPercent(str, j, i);
                }
            }

            public final /* synthetic */ void onBufferedTimeMs(String str, long j) {
                08PH.LIZLLL(this, str, j);
            }

            public final /* synthetic */ void onBuffering(String str, boolean z) {
                08PH.LJ(this, str, z);
            }

            public final /* synthetic */ void onBuffering(String str, boolean z, 08IE r3) {
                08PH.LJFF(this, str, z, r3);
            }

            public final void onBuffering(boolean z) {
                IECommerceHostService iECommerceHostServiceLJFF3;
                if (z) {
                    C276831Nq5 c276831Nq5 = this.LL;
                    if (c276831Nq5.LJIIJJI) {
                        return;
                    }
                    Iterator<T> it = c276831Nq5.LJ().iterator();
                    while (it.hasNext()) {
                        ((0OX4) it.next()).onBuffering(true);
                    }
                    if (C1NP1.LIZ == -1) {
                        C1NP1.LIZ = SystemClock.elapsedRealtime();
                    }
                    this.LL.LJIIJJI = true;
                    return;
                }
                C276831Nq5 c276831Nq52 = this.LL;
                if (c276831Nq52.LJIIJJI) {
                    Iterator<T> it2 = c276831Nq52.LJ().iterator();
                    while (it2.hasNext()) {
                        ((0OX4) it2.next()).onBuffering(false);
                    }
                    Callable callable = new Callable() { // from class: X.1O22
                        @Override // java.util.concurrent.Callable
                        public final Object call() throws JSONException {
                            IECommerceHostService iECommerceHostServiceLJFF4;
                            IECommerceHostService iECommerceHostServiceLJFF5;
                            02xm.LIZ("EcommercePlayerLogHelper@30bf.reportVideoBlock$1");
                            try {
                                long jElapsedRealtime = SystemClock.elapsedRealtime();
                                long j = C1NP1.LIZ;
                                long j2 = jElapsedRealtime - j;
                                if (j != -1 && j2 > 80) {
                                    JSONObject jSONObject = new JSONObject();
                                    jSONObject.put("duration", j2);
                                    jSONObject.put("enter_from", "TEMAI");
                                    04Zx r02 = 04Zx.LIZ;
                                    if (04Zx.LIZLLL()) {
                                        long jLIZIZ3 = 04au.LIZIZ();
                                        Object service = ServiceManager.get().getService(IApplicationDependencyService.class);
                                        04au.LIZ(jLIZIZ3, IApplicationDependencyService.class, (IECommerceHostService) service);
                                        iECommerceHostServiceLJFF5 = (IECommerceHostService) service;
                                    } else {
                                        iECommerceHostServiceLJFF5 = 04au.LJFF(IApplicationDependencyService.class);
                                    }
                                    jSONObject.put("is_cold_start_first_launch", ((IApplicationDependencyService) iECommerceHostServiceLJFF5).isFirstInstallAndFirstLaunch() ? 1 : 0);
                                    06CB.LIZLLL("video_block", jSONObject);
                                }
                                C1NP1.LIZ = -1L;
                            } catch (Exception e) {
                                04Zx r03 = 04Zx.LIZ;
                                if (04Zx.LIZLLL()) {
                                    long jLIZIZ4 = 04au.LIZIZ();
                                    ServiceManager.get();
                                    iECommerceHostServiceLJFF4 = (IECommerceHostService) LogDependencyService.spi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_event_ILogDependencyService(false);
                                    04au.LIZ(jLIZIZ4, ILogDependencyService.class, iECommerceHostServiceLJFF4);
                                } else {
                                    iECommerceHostServiceLJFF4 = 04au.LJFF(ILogDependencyService.class);
                                }
                                ((ILogDependencyService) iECommerceHostServiceLJFF4).crashlyticsWrapperCatchException(e);
                            }
                            Unit unit = Unit.LIZ;
                            02xm.LIZIZ("EcommercePlayerLogHelper@30bf.reportVideoBlock$1");
                            return unit;
                        }
                    };
                    04Zx r02 = 04Zx.LIZ;
                    if (04Zx.LIZLLL()) {
                        long jLIZIZ3 = 04au.LIZIZ();
                        ServiceManager.get();
                        iECommerceHostServiceLJFF3 = (IECommerceHostService) LogDependencyService.spi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_event_ILogDependencyService(false);
                        04au.LIZ(jLIZIZ3, ILogDependencyService.class, iECommerceHostServiceLJFF3);
                    } else {
                        iECommerceHostServiceLJFF3 = 04au.LJFF(ILogDependencyService.class);
                    }
                    010Q.LIZIZ(callable, ((ILogDependencyService) iECommerceHostServiceLJFF3).getExecutorService(), (010K) null);
                    this.LL.LJIIJJI = false;
                }
            }

            public final /* synthetic */ void onCompleteLoaded(String str, boolean z) {
                08PH.LJII(this, str, z);
            }

            public final /* synthetic */ void onCrosstalkHappened(String str) {
                08PH.LJIIIIZZ(this, str);
            }

            public final /* synthetic */ void onCrosstalkHappened(String str, List list) {
                08PH.LJIIIZ(this, str, list);
            }

            public final /* synthetic */ void onDecoderBuffering(String str, boolean z) {
                08PH.LJIIJ(this, str, z);
            }

            public final /* synthetic */ void onDecoderBuffering(String str, boolean z, 08IE r3) {
                08PH.LJIIJJI(this, str, z, r3);
            }

            public final void onDecoderBuffering(boolean z) {
            }

            public final /* synthetic */ void onFrameAboutToBeRendered(int i, long j, long j2, Map map) {
                08PH.LJIILIIL(this, i, j, j2, map);
            }

            public final /* synthetic */ void onLiveRenderFirstFrame(String str, 093l r2) {
                08PH.LJIILJJIL(this, str, r2);
            }

            public final /* synthetic */ void onLoopPlay(String str, int i) {
                08PH.LJIILL(this, str, i);
            }

            public final /* synthetic */ void onMaskInfoCallback(String str, C16250Gg4 c16250Gg4) {
                08PH.LJIILLIIL(this, str, c16250Gg4);
            }

            public final void onPausePlay(String str) throws 09uT {
                Fragment fragment;
                IECommerceHostService iECommerceHostServiceLJFF3;
                IECommerceHostService iECommerceHostServiceLJFF4;
                IECommerceHostService iECommerceHostServiceLJFF5;
                SeaPdpViewModel seaPdpViewModel = this.LL.LJIJ;
                if (seaPdpViewModel != null) {
                    seaPdpViewModel.Fb3();
                }
                if (C266541NOw.LIZ()) {
                    04Zx r02 = 04Zx.LIZ;
                    if (04Zx.LIZLLL()) {
                        long jLIZIZ3 = 04au.LIZIZ();
                        ServiceManager.get();
                        iECommerceHostServiceLJFF4 = (IECommerceHostService) LiveDependencyService.spi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_live_ILiveDependencyService(false);
                        04au.LIZ(jLIZIZ3, ILiveDependencyService.class, iECommerceHostServiceLJFF4);
                    } else {
                        iECommerceHostServiceLJFF4 = 04au.LJFF(ILiveDependencyService.class);
                    }
                    if (!((ILiveDependencyService) iECommerceHostServiceLJFF4).isInternalWindowUserManualMute()) {
                        this.LL.getClass();
                        if (04Zx.LIZLLL()) {
                            long jLIZIZ4 = 04au.LIZIZ();
                            ServiceManager.get();
                            iECommerceHostServiceLJFF5 = (IECommerceHostService) LiveDependencyService.spi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_live_ILiveDependencyService(false);
                            04au.LIZ(jLIZIZ4, ILiveDependencyService.class, iECommerceHostServiceLJFF5);
                        } else {
                            iECommerceHostServiceLJFF5 = 04au.LJFF(ILiveDependencyService.class);
                        }
                        ((ILiveDependencyService) iECommerceHostServiceLJFF5).muteInternalWindow(false);
                    }
                } else if (C277531NrD.LIZIZ == 1Ejr.PREVIEW && C277531NrD.LIZ != EnumC278131NsB.PLAYER_START && (fragment = (Fragment) this.LL.LJIILL.getValue()) != null && fragment.isResumed()) {
                    this.LL.LIZJ(1CHx.PLAY.getValue());
                }
                Iterator<T> it = this.LL.LJ().iterator();
                while (it.hasNext()) {
                    ((0OX4) it.next()).onPausePlay(str);
                }
                if (C266541NOw.LIZ()) {
                    return;
                }
                this.LL.getClass();
                04Zx r03 = 04Zx.LIZ;
                if (04Zx.LIZLLL()) {
                    long jLIZIZ5 = 04au.LIZIZ();
                    ServiceManager.get();
                    iECommerceHostServiceLJFF3 = (IECommerceHostService) LiveDependencyService.spi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_live_ILiveDependencyService(false);
                    04au.LIZ(jLIZIZ5, ILiveDependencyService.class, iECommerceHostServiceLJFF3);
                } else {
                    iECommerceHostServiceLJFF3 = 04au.LJFF(ILiveDependencyService.class);
                }
                ((ILiveDependencyService) iECommerceHostServiceLJFF3).setCurrentPlayerMute(false);
            }

            public final /* synthetic */ void onPausePlay(String str, 08IE r2) {
                08PH.LJIJ(this, str, r2);
            }

            public final void onPlayCompleted(String str) {
                SeaPdpViewModel seaPdpViewModel = this.LL.LJIJ;
                if (seaPdpViewModel != null) {
                    seaPdpViewModel.Fb3();
                }
                Iterator<T> it = this.LL.LJ().iterator();
                while (it.hasNext()) {
                    ((0OX4) it.next()).onPlayCompleted(str);
                }
            }

            public final /* synthetic */ void onPlayCompleted(String str, int i) {
                08PH.LJIJJ(this, str, i);
            }

            public final void onPlayCompletedFirstTime(String str) throws 09uT {
                Fragment fragment;
                SeaPdpViewModel seaPdpViewModel = this.LL.LJIJ;
                if (seaPdpViewModel != null) {
                    seaPdpViewModel.Fb3();
                }
                if (C277531NrD.LIZIZ != 1Ejr.PREVIEW || (fragment = (Fragment) this.LL.LJIILL.getValue()) == null || !fragment.isResumed() || C266541NOw.LIZ()) {
                    return;
                }
                this.LL.LIZJ(1CHx.PLAY.getValue());
            }

            public final /* synthetic */ void onPlayCompletedFirstTime(String str, 08IE r2) {
                08PH.LJIL(this, str, r2);
            }

            public final void onPlayFailed(C16260Gg5 c16260Gg5) {
                IECommerceHostService iECommerceHostServiceLJFF3;
                Iterator<T> it = this.LL.LJ().iterator();
                while (it.hasNext()) {
                    ((0OX4) it.next()).LLILII(String.valueOf(c16260Gg5));
                }
                Video video = this.LL.LJ;
                if (c16260Gg5 == null || video == null) {
                    return;
                }
                ACallableS231S0200000_38_I1 aCallableS231S0200000_38_I1 = new ACallableS231S0200000_38_I1(video, c16260Gg5, 0);
                04Zx r02 = 04Zx.LIZ;
                if (04Zx.LIZLLL()) {
                    long jLIZIZ3 = 04au.LIZIZ();
                    ServiceManager.get();
                    iECommerceHostServiceLJFF3 = (IECommerceHostService) LogDependencyService.spi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_event_ILogDependencyService(false);
                    04au.LIZ(jLIZIZ3, ILogDependencyService.class, iECommerceHostServiceLJFF3);
                } else {
                    iECommerceHostServiceLJFF3 = 04au.LJFF(ILogDependencyService.class);
                }
                010Q.LIZIZ(aCallableS231S0200000_38_I1, ((ILogDependencyService) iECommerceHostServiceLJFF3).getExecutorService(), (010K) null);
            }

            public final /* synthetic */ void onPlayFailed(String str, C16260Gg5 c16260Gg5) {
                08PH.LJJ(this, str, c16260Gg5);
            }

            public final /* synthetic */ void onPlayFailed(String str, C16260Gg5 c16260Gg5, 08IE r3) {
                08PH.LJJI(this, str, c16260Gg5, r3);
            }

            public final /* synthetic */ void onPlayPause(String str) {
                08PH.LJJII(this, str);
            }

            public final /* synthetic */ void onPlayPrepare(String str) {
                08PH.LJJIII(this, str);
            }

            public final /* synthetic */ void onPlayPrepared(String str) {
                08PH.LJJIIJ(this, str);
            }

            public final void onPlayProgressChange(float f) {
                Iterator<T> it = this.LL.LJ().iterator();
                while (it.hasNext()) {
                    ((0OX4) it.next()).onPlayProgressChange(f);
                }
                C276831Nq5 c276831Nq5 = this.LL;
                if (c276831Nq5.LJIIIZ == f) {
                    c276831Nq5.LJIIJ++;
                } else {
                    c276831Nq5.LJIIJ = 0;
                }
                if (c276831Nq5.LJIIJ > 1) {
                    onBuffering(true);
                } else {
                    onBuffering(false);
                }
                this.LL.LJIIIZ = f;
            }

            public final /* synthetic */ void onPlayProgressChange(String str, long j, long j2) {
                08PH.LJJIIZ(this, str, j, j2);
            }

            public final /* synthetic */ void onPlayRelease(String str) {
                08PH.LJJIIZI(this, str);
            }

            public final /* synthetic */ void onPlayStop(String str) {
                08PH.LJJIJ(this, str);
            }

            public final /* synthetic */ void onPlayStop(String str, JSONObject jSONObject) {
                08PH.LJJIJIIJI(this, str, jSONObject);
            }

            public final /* synthetic */ void onPlayStop(String str, JSONObject jSONObject, 08IE r3) {
                08PH.LJJIJIIJIL(this, str, jSONObject, r3);
            }

            public final /* synthetic */ void onPlayStop(String str, boolean z) {
                08PH.LJJIJIL(this, str, z);
            }

            public final /* synthetic */ void onPlayerInternalEvent(String str, int i, JSONObject jSONObject) {
                08PH.LJJIJL(this, str, i, jSONObject);
            }

            public final /* synthetic */ void onPlaying(String str) {
                08PH.LJJIJLIJ(this, str);
            }

            public final /* synthetic */ void onPlaying(String str, 08IE r2) {
                08PH.LJJIL(this, str, r2);
            }

            public final /* synthetic */ void onPreRenderSessionMissed(String str) {
                08PH.LJJIZ(this, str);
            }

            public final void onPreparePlay(String str) {
                IECommerceHostService iECommerceHostServiceLJFF3;
                this.LL.LJI = SystemClock.elapsedRealtime();
                Iterator<T> it = this.LL.LJ().iterator();
                while (it.hasNext()) {
                    ((0OX4) it.next()).onPreparePlay(str);
                }
                Callable callable = new Callable() { // from class: X.1O24
                    @Override // java.util.concurrent.Callable
                    public final Object call() throws JSONException {
                        IECommerceHostService iECommerceHostServiceLJFF4;
                        IECommerceHostService iECommerceHostServiceLJFF5;
                        02xm.LIZ("EcommercePlayerLogHelper@30bf.reportVideoRequest$1");
                        try {
                            JSONObject jSONObject = new JSONObject();
                            jSONObject.put("enter_from", "TEMAI");
                            04Zx r02 = 04Zx.LIZ;
                            if (04Zx.LIZLLL()) {
                                long jLIZIZ3 = 04au.LIZIZ();
                                Object service = ServiceManager.get().getService(IApplicationDependencyService.class);
                                04au.LIZ(jLIZIZ3, IApplicationDependencyService.class, (IECommerceHostService) service);
                                iECommerceHostServiceLJFF5 = (IECommerceHostService) service;
                            } else {
                                iECommerceHostServiceLJFF5 = 04au.LJFF(IApplicationDependencyService.class);
                            }
                            jSONObject.put("is_cold_start_first_launch", ((IApplicationDependencyService) iECommerceHostServiceLJFF5).isFirstInstallAndFirstLaunch() ? 1 : 0);
                            06CB.LIZLLL("video_request", jSONObject);
                        } catch (Exception e) {
                            04Zx r03 = 04Zx.LIZ;
                            if (04Zx.LIZLLL()) {
                                long jLIZIZ4 = 04au.LIZIZ();
                                ServiceManager.get();
                                iECommerceHostServiceLJFF4 = (IECommerceHostService) LogDependencyService.spi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_event_ILogDependencyService(false);
                                04au.LIZ(jLIZIZ4, ILogDependencyService.class, iECommerceHostServiceLJFF4);
                            } else {
                                iECommerceHostServiceLJFF4 = 04au.LJFF(ILogDependencyService.class);
                            }
                            ((ILogDependencyService) iECommerceHostServiceLJFF4).crashlyticsWrapperCatchException(e);
                        }
                        Unit unit = Unit.LIZ;
                        02xm.LIZIZ("EcommercePlayerLogHelper@30bf.reportVideoRequest$1");
                        return unit;
                    }
                };
                04Zx r02 = 04Zx.LIZ;
                if (04Zx.LIZLLL()) {
                    long jLIZIZ3 = 04au.LIZIZ();
                    ServiceManager.get();
                    iECommerceHostServiceLJFF3 = (IECommerceHostService) LogDependencyService.spi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_event_ILogDependencyService(false);
                    04au.LIZ(jLIZIZ3, ILogDependencyService.class, iECommerceHostServiceLJFF3);
                } else {
                    iECommerceHostServiceLJFF3 = 04au.LJFF(ILogDependencyService.class);
                }
                010Q.LIZIZ(callable, ((ILogDependencyService) iECommerceHostServiceLJFF3).getExecutorService(), (010K) null);
            }

            public final /* synthetic */ void onPreparePlay(String str, 08IE r2) {
                08PH.LJJJI(this, str, r2);
            }

            public final void onRenderFirstFrame(093l r18) throws 09uT {
                IECommerceHostService iECommerceHostServiceLJFF3;
                SeaPdpViewModel seaPdpViewModel = this.LL.LJIJ;
                if (seaPdpViewModel != null) {
                    seaPdpViewModel.tc3();
                }
                if (C266541NOw.LIZ()) {
                    C276831Nq5.LJFF();
                } else if (C277531NrD.LIZIZ == 1Ejr.PREVIEW && this.LL.LJIILL.getValue() != null) {
                    this.LL.LIZJ(1CHx.PAUSE.getValue());
                }
                Iterator<T> it = this.LL.LJ().iterator();
                while (it.hasNext()) {
                    ((0OX4) it.next()).LJIIIZ();
                }
                InterfaceC276851Nq7 interfaceC276851Nq7 = this.LL.LJII;
                int bitrate = interfaceC276851Nq7 != null ? (int) interfaceC276851Nq7.getBitrate() : 0;
                InterfaceC276851Nq7 interfaceC276851Nq72 = this.LL.LJII;
                int iLJJLIIIJJI = interfaceC276851Nq72 != null ? interfaceC276851Nq72.LJJLIIIJJI() : 0;
                if (this.LL.LJI != 0) {
                    long jElapsedRealtime = SystemClock.elapsedRealtime();
                    C276831Nq5 c276831Nq5 = this.LL;
                    long j = jElapsedRealtime - c276831Nq5.LJI;
                    Video video = c276831Nq5.LJ;
                    int i = c276831Nq5.LJFF;
                    if (video != null && r18 != null) {
                        ACallableS0S0203100_38_I1 aCallableS0S0203100_38_I1 = new ACallableS0S0203100_38_I1(i, bitrate, iLJJLIIIJJI, j, video, r18, 0);
                        04Zx r2 = 04Zx.LIZ;
                        if (04Zx.LIZLLL()) {
                            long jLIZIZ3 = 04au.LIZIZ();
                            ServiceManager.get();
                            iECommerceHostServiceLJFF3 = (IECommerceHostService) LogDependencyService.spi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_event_ILogDependencyService(false);
                            04au.LIZ(jLIZIZ3, ILogDependencyService.class, iECommerceHostServiceLJFF3);
                        } else {
                            iECommerceHostServiceLJFF3 = 04au.LJFF(ILogDependencyService.class);
                        }
                        010Q.LIZIZ(aCallableS0S0203100_38_I1, ((ILogDependencyService) iECommerceHostServiceLJFF3).getExecutorService(), (010K) null);
                    }
                    this.LL.LJI = 0L;
                }
                C276831Nq5.LJI();
            }

            public final /* synthetic */ void onRenderFirstFrame(String str, 093l r2) {
                08PH.LJJJIL(this, str, r2);
            }

            public final /* synthetic */ void onRenderFirstFrameFromResume(String str) {
                08PH.LJJJJI(this, str);
            }

            public final /* synthetic */ void onRenderReady(08IE r1) {
                08PH.LJJJJIZL(this, r1);
            }

            public final /* synthetic */ void onRenderSeekComplete(String str, boolean z) {
                08PH.LJJJJJ(this, str, z);
            }

            public final /* synthetic */ void onResolutionSwitchComplete(String str, 06Rd r2, boolean z, String str2) {
                08PH.LJJJJJL(this, str, r2, z, str2);
            }

            public final /* synthetic */ void onResolutionSwitchStart(String str, 06Rd r2, 06Rd r3, String str2) {
                08PH.LJJJJL(this, str, r2, r3, str2);
            }

            public final void onResumePlay(String str) throws 09uT {
                SeaPdpViewModel seaPdpViewModel = this.LL.LJIJ;
                if (seaPdpViewModel != null) {
                    seaPdpViewModel.tc3();
                }
                if (C266541NOw.LIZ()) {
                    C276831Nq5.LJFF();
                } else if (C277531NrD.LIZIZ == 1Ejr.PREVIEW && this.LL.LJIILL.getValue() != null) {
                    this.LL.LIZJ(1CHx.PAUSE.getValue());
                }
                Iterator<T> it = this.LL.LJ().iterator();
                while (it.hasNext()) {
                    ((0OX4) it.next()).onResumePlay(str);
                }
                C276831Nq5.LJI();
            }

            public final /* synthetic */ void onResumePlay(String str, 08IE r2) {
                08PH.LJJJJLL(this, str, r2);
            }

            public final void onRetryOnError(C16260Gg5 c16260Gg5) {
                Iterator<T> it = this.LL.LJ().iterator();
                while (it.hasNext()) {
                    ((0OX4) it.next()).LJLLLL(String.valueOf(c16260Gg5));
                }
            }

            public final /* synthetic */ void onRetryOnError(String str, C16260Gg5 c16260Gg5) {
                08PH.LJJJJZ(this, str, c16260Gg5);
            }

            public final /* synthetic */ void onSeekEnd(String str, boolean z) {
                08PH.LJJJLIIL(this, str, z);
            }

            public final /* synthetic */ void onSeekStart(String str, int i, float f) {
                08PH.LJJJLL(this, str, i, f);
            }

            public final /* synthetic */ void onSpeedChanged(String str, float f) {
                08PH.LJJJLZIJ(this, str, f);
            }

            public final /* synthetic */ void onStopPlay(String str) {
                08PH.LJJJZ(this, str);
            }

            public final /* synthetic */ void onVideoBitrateChanged(String str, 06Rd r2, int i) {
                08PH.LJJL(this, str, r2, i);
            }

            public final /* synthetic */ void onVideoSecondFrame(String str) {
                08PH.LJJLI(this, str);
            }

            public final /* synthetic */ void onVideoSizeChanged(String str, int i, int i2) {
                08PH.LJJLIIIIJ(this, str, i, i2);
            }
        };
    }

    public static final void LJFF() {
        IECommerceHostService iECommerceHostServiceLJFF;
        04Zx r0 = 04Zx.LIZ;
        if (04Zx.LIZLLL()) {
            long jLIZIZ = 04au.LIZIZ();
            ServiceManager.get();
            iECommerceHostServiceLJFF = (IECommerceHostService) LiveDependencyService.spi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_live_ILiveDependencyService(false);
            04au.LIZ(jLIZIZ, ILiveDependencyService.class, iECommerceHostServiceLJFF);
        } else {
            iECommerceHostServiceLJFF = 04au.LJFF(ILiveDependencyService.class);
        }
        ((ILiveDependencyService) iECommerceHostServiceLJFF).muteInternalWindow(true);
    }

    public static final void LJI() {
        IECommerceHostService iECommerceHostServiceLJFF;
        04Zx r0 = 04Zx.LIZ;
        if (04Zx.LIZLLL()) {
            long jLIZIZ = 04au.LIZIZ();
            ServiceManager.get();
            iECommerceHostServiceLJFF = (IECommerceHostService) LiveDependencyService.spi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_live_ILiveDependencyService(false);
            04au.LIZ(jLIZIZ, ILiveDependencyService.class, iECommerceHostServiceLJFF);
        } else {
            iECommerceHostServiceLJFF = 04au.LJFF(ILiveDependencyService.class);
        }
        ((ILiveDependencyService) iECommerceHostServiceLJFF).setCurrentPlayerMute(true);
    }

    @Override // X.InterfaceC279371NuB
    public final void LIZ() {
    }

    @Override // X.InterfaceC279371NuB
    public final void LIZIZ() {
    }

    public final void LIZJ(int i) throws 09uT {
        PdpFragment pdpFragment;
        PdpViewModel pdpViewModelXZ;
        boolean z = i == 1CHx.PAUSE.getValue();
        PdpFragment pdpFragment2 = (Fragment) this.LJIILL.getValue();
        if (!(pdpFragment2 instanceof PdpFragment) || (pdpFragment = pdpFragment2) == null || (pdpViewModelXZ = pdpFragment.XZ()) == null) {
            return;
        }
        C1NQ5 c1nq5 = C1NQ5.DESC_VIDEO;
        PiPManager piPManager = pdpViewModelXZ.V;
        if (piPManager != null) {
            piPManager.aD0(c1nq5, z);
        }
    }

    @Override // X.InterfaceC279371NuB
    public final void LIZLLL() {
        InterfaceC276851Nq7 interfaceC276851Nq7 = this.LJII;
        if (interfaceC276851Nq7 != null) {
            interfaceC276851Nq7.LJJLIIIJLLLLLLLZ();
        }
    }

    public final List<0OX4> LJ() {
        return (List) this.LIZLLL.getValue();
    }

    public final void LJII() {
        ((Handler) this.LJIIL.getValue()).removeCallbacksAndMessages(null);
        ARunnableS87S0100000_38_I1 aRunnableS87S0100000_38_I1 = new ARunnableS87S0100000_38_I1(this, 154);
        this.LJIILIIL = aRunnableS87S0100000_38_I1;
        00fM.LJJZZI(1000L, (Handler) this.LJIIL.getValue(), aRunnableS87S0100000_38_I1);
    }

    @Override // X.InterfaceC279371NuB
    public final void LJIILJJIL(float f) {
        InterfaceC276851Nq7 interfaceC276851Nq7 = this.LJII;
        if (interfaceC276851Nq7 != null) {
            interfaceC276851Nq7.seek(f);
        }
    }

    @Override // X.InterfaceC279371NuB
    public final int getNetworkSpeed() {
        return 05Rb.LJII();
    }

    @Override // X.InterfaceC279371NuB
    public final boolean isMute() {
        InterfaceC276851Nq7 interfaceC276851Nq7 = this.LJII;
        if (interfaceC276851Nq7 != null) {
            return interfaceC276851Nq7.isMute();
        }
        return false;
    }

    @Override // X.InterfaceC279371NuB
    public final void mute() {
        InterfaceC276851Nq7 interfaceC276851Nq7 = this.LJII;
        if (interfaceC276851Nq7 != null) {
            interfaceC276851Nq7.LJJLIIIJL();
        }
    }

    @Override // X.InterfaceC279371NuB
    public final void pause() {
        this.LJIIJJI = false;
        this.LJIIIZ = -1.0f;
        InterfaceC276851Nq7 interfaceC276851Nq7 = this.LJII;
        if (interfaceC276851Nq7 != null) {
            ((Handler) this.LJIIL.getValue()).removeCallbacksAndMessages(null);
            interfaceC276851Nq7.LJJLIIIJILLIZJL();
            interfaceC276851Nq7.LJJIIJZLJL();
        }
    }

    @Override // X.InterfaceC279371NuB
    public final void release() {
        this.LIZIZ = false;
        SurfaceTexture surfaceTexture = this.LIZJ;
        if (surfaceTexture != null) {
            surfaceTexture.release();
        }
        this.LIZJ = null;
        InterfaceC276851Nq7 interfaceC276851Nq7 = this.LJII;
        if (interfaceC276851Nq7 != null) {
            this.LJIILJJIL = 0L;
            ((Handler) this.LJIIL.getValue()).removeCallbacksAndMessages(null);
            interfaceC276851Nq7.LJJLI();
            interfaceC276851Nq7.LJJLIIIIJ(null);
            interfaceC276851Nq7.LJJLJ();
            interfaceC276851Nq7.release();
        }
        this.LJII = null;
    }

    @Override // X.InterfaceC279371NuB
    public final void resume() {
        InterfaceC276851Nq7 interfaceC276851Nq7;
        if (this.LIZIZ && (interfaceC276851Nq7 = this.LJII) != null) {
            LJII();
            interfaceC276851Nq7.LJJIIJ();
            interfaceC276851Nq7.LJJLIIIIJ(this.LJIJI);
            if (!C1NN1.LIZ()) {
                interfaceC276851Nq7.LJJLIIIJLJLI(this.LJ, this.LJIJI);
                return;
            }
            Video video = this.LJ;
            08LL r11 = 08LK.LIZ();
            r11.LJII = this.LJIILLIIL;
            Pair[] pairArr = new Pair[1];
            String str = this.LJIIZILJ;
            if (str == null) {
                str = "";
            }
            pairArr[0] = new Pair("gec", str);
            r11.LJIIIZ = 02y9.LJIILJJIL(pairArr);
            interfaceC276851Nq7.LJJLIL(new 08Lx(video, (Audio) null, (06XZ) null, 0, r11, (0BC6) null, (0Jvm) null, false, false, false, false, false, 0, (String) null, false, false, 1048558), this.LJIJI);
        }
    }

    @Override // X.InterfaceC279371NuB
    public final void retry() {
        resume();
    }

    @Override // X.InterfaceC279371NuB
    public final void start(int i) {
        if (!this.LIZIZ) {
            this.LJIIIIZZ = true;
            return;
        }
        this.LJIIIIZZ = false;
        InterfaceC276851Nq7 interfaceC276851Nq7 = this.LJII;
        if (interfaceC276851Nq7 != null) {
            LJII();
            interfaceC276851Nq7.LJJLIIIIJ(this.LJIJI);
            if (C1NN1.LIZ()) {
                Video video = this.LJ;
                08LL r10 = 08LK.LIZ();
                r10.LJII = this.LJIILLIIL;
                Pair[] pairArr = new Pair[1];
                String str = this.LJIIZILJ;
                if (str == null) {
                    str = "";
                }
                pairArr[0] = new Pair("gec", str);
                r10.LJIIIZ = 02y9.LJIILJJIL(pairArr);
                interfaceC276851Nq7.LJJLJLI(new 08Lx(video, (Audio) null, (06XZ) null, i, r10, (0BC6) null, (0Jvm) null, false, false, false, false, false, 0, (String) null, false, false, 1048550));
            } else {
                interfaceC276851Nq7.LJJLIIJ(this.LJ, i);
            }
            interfaceC276851Nq7.LJJIIJ();
        }
    }

    @Override // X.InterfaceC279371NuB
    public final void stop() {
    }
}
