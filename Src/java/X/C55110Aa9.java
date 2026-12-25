package X;

import android.animation.ObjectAnimator;
import android.graphics.Bitmap;
import android.graphics.drawable.Drawable;
import android.os.Looper;
import android.text.TextUtils;
import android.view.View;
import android.widget.ImageView;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.MutableLiveData;
import androidx.lifecycle.Observer;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.lighten.loader.SmartImageView;
import com.ss.android.ugc.aweme.player.sdk.api.OnUIPlayListener;
import com.ss.android.ugc.mediabox.playerui.viewmodel.LegacyPlayerVM;
import com.ss.android.ugc.playerkit.simapicommon.model.SimVideoUrlModel;
import java.lang.ref.Reference;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.concurrent.ExecutorService;
import kotlin.Pair;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.w;
import org.json.JSONObject;

/* renamed from: X.0Aa9, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C55110Aa9 extends AbstractC55090Aa7 {
    public final C54700AYu LJIIL;
    public InterfaceC54740AYy LJIILIIL;
    public String LJIILJJIL;
    public ObjectAnimator LJIILLIIL;
    public boolean LJIIZILJ;
    public 1OD0 LJIJI;
    public 1OCv LJIJJ;
    public final 02zH LJIILL = 02zF.LIZIZ(02yg.NONE, new Function0() { // from class: X.0AaH
        public final Object invoke() {
            return this.LL.LJFF().findViewById(2131365022);
        }
    });
    public final BPEAHandler LJIJ = new BPEAHandler(Looper.getMainLooper());
    public final C55210AaJ LJIJJLI = new Observer() { // from class: X.0AaJ
        public final void onChanged(Object obj) {
            C55110Aa9 c55110Aa9 = this.LL;
            C61620Ake c61620Ake = (C61620Ake) obj;
            03mU r1 = c61620Ake.LIZ;
            if (r1 != null) {
                r1.LJIJI((C61800Akw) c55110Aa9.LJIL.getValue());
            }
            03mU r2 = c61620Ake.LIZIZ;
            if (r2 != null) {
                if (c55110Aa9.LJIILLIIL(r2)) {
                    c55110Aa9.LJIJI(false);
                    c55110Aa9.LJIIJJI();
                    00fM.LJLLILLLL(8, c55110Aa9.LJFF());
                }
                r2.LJJJJLI((C61800Akw) c55110Aa9.LJIL.getValue());
            }
        }
    };
    public final 02zH LJIL = 02zF.LIZJ(new Function0() { // from class: X.0AaK
        public final Object invoke() {
            final C55110Aa9 c55110Aa9 = this.LL;
            return new OnUIPlayListener() { // from class: X.0Akw
                public final /* synthetic */ OnUIPlayListener getWrapperedListener() {
                    return 08PH.LIZ(this);
                }

                public final /* synthetic */ void onBrightnessChanged(String str, float f) {
                    08PH.LIZIZ(this, str, f);
                }

                public final /* synthetic */ void onBufferedPercent(String str, long j, int i) {
                    08PH.LIZJ(this, str, j, i);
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

                public final /* synthetic */ void onBuffering(boolean z) {
                    08PH.LJI(this, z);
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

                public final /* synthetic */ void onDecoderBuffering(boolean z) {
                    08PH.LJIIL(this, z);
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

                public final /* synthetic */ void onMaskInfoCallback(String str, 0Gg4 r2) {
                    08PH.LJIILLIIL(this, str, r2);
                }

                public final /* synthetic */ void onPausePlay(String str) {
                    08PH.LJIIZILJ(this, str);
                }

                public final /* synthetic */ void onPausePlay(String str, 08IE r2) {
                    08PH.LJIJ(this, str, r2);
                }

                public final /* synthetic */ void onPlayCompleted(String str) {
                    08PH.LJIJI(this, str);
                }

                public final /* synthetic */ void onPlayCompleted(String str, int i) {
                    08PH.LJIJJ(this, str, i);
                }

                public final /* synthetic */ void onPlayCompletedFirstTime(String str) {
                    08PH.LJIJJLI(this, str);
                }

                public final /* synthetic */ void onPlayCompletedFirstTime(String str, 08IE r2) {
                    08PH.LJIL(this, str, r2);
                }

                public final /* synthetic */ void onPlayFailed(0Gg5 r1) {
                    08PH.LJJIFFI(this, r1);
                }

                public final /* synthetic */ void onPlayFailed(String str, 0Gg5 r2) {
                    08PH.LJJ(this, str, r2);
                }

                public final /* synthetic */ void onPlayFailed(String str, 0Gg5 r2, 08IE r3) {
                    08PH.LJJI(this, str, r2, r3);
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

                public final /* synthetic */ void onPlayProgressChange(float f) {
                    08PH.LJJIIJZLJL(this, f);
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

                public final void onPlayStop(String str, JSONObject jSONObject, 08IE r8) {
                    if (TextUtils.isEmpty(str)) {
                        return;
                    }
                    InterfaceC54740AYy interfaceC54740AYy = c55110Aa9.LJIILIIL;
                    if (Intrinsics.LJI(interfaceC54740AYy != null ? interfaceC54740AYy.getSourceId() : null, str)) {
                        C55110Aa9 c55110Aa92 = c55110Aa9;
                        c55110Aa92.LJIIIZ = 0;
                        C54700AYu c54700AYu = c55110Aa92.LJIIL;
                        if (c54700AYu == null || !c54700AYu.LJI) {
                            C55110Aa9 c55110Aa93 = c55110Aa9;
                            if (!c55110Aa93.LJIILL(c55110Aa93.LJI) || w.LJIJJ(str, c55110Aa9.LJIILJJIL, false)) {
                                return;
                            }
                            C55110Aa9 c55110Aa94 = c55110Aa9;
                            c55110Aa94.LJIIJ(c55110Aa94.LJI);
                            return;
                        }
                        c55110Aa92.LJIJJ = null;
                        1OD0 r1 = new 1OD0(c55110Aa92, str);
                        boolean z = 0gl2.LIZ;
                        if (0gl2.LIZ) {
                            c55110Aa9.LJIJI = r1;
                        } else {
                            r1.run();
                            c55110Aa9.LJIJI = null;
                        }
                    }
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

                public final /* synthetic */ void onPreparePlay(String str) {
                    08PH.LJJJ(this, str);
                }

                public final void onPreparePlay(String str, 08IE r5) {
                    ExecutorService executorServiceLJ;
                    08PH.LJJJI(this, str, r5);
                    if (TextUtils.isEmpty(str)) {
                        return;
                    }
                    InterfaceC54740AYy interfaceC54740AYy = c55110Aa9.LJIILIIL;
                    if (Intrinsics.LJI(interfaceC54740AYy != null ? interfaceC54740AYy.getSourceId() : null, str)) {
                        c55110Aa9.LJIIIZ = 1;
                        if (!03aJ.LJLL() || (executorServiceLJ = 03ah.LJ()) == null) {
                            return;
                        }
                        executorServiceLJ.execute(new 1OD1(c55110Aa9, str));
                    }
                }

                public final /* synthetic */ void onRenderFirstFrame(093l r1) {
                    08PH.LJJJJ(this, r1);
                }

                public final void onRenderFirstFrame(String str, 093l r7) {
                    C54900AZo c54900AZoLIZJ;
                    03mU r0;
                    03nV r3;
                    InterfaceC54740AYy interfaceC54740AYy;
                    ImageView imageViewLJIJ;
                    if (TextUtils.isEmpty(str)) {
                        return;
                    }
                    InterfaceC54740AYy interfaceC54740AYy2 = c55110Aa9.LJIILIIL;
                    if (Intrinsics.LJI(interfaceC54740AYy2 != null ? interfaceC54740AYy2.getSourceId() : null, str)) {
                        C55110Aa9 c55110Aa92 = c55110Aa9;
                        c55110Aa92.LJIIIZ = 2;
                        c55110Aa92.LJIJI(false);
                        C55110Aa9 c55110Aa93 = c55110Aa9;
                        C54700AYu c54700AYu = c55110Aa93.LJIIL;
                        if (c54700AYu == null || !c54700AYu.LJ || (imageViewLJIJ = c55110Aa93.LJIJ()) == null || imageViewLJIJ.getVisibility() != 0 || c55110Aa9.LJIIL.LJFF <= 0) {
                            00fM.LJLLILLLL(8, c55110Aa9.LJFF());
                        } else {
                            View viewLJIIIZ = c55110Aa9.LJIIIZ();
                            if (viewLJIIIZ != null) {
                                00fM.LJLLILLLL(4, viewLJIIIZ);
                            }
                            c55110Aa9.LJIIZILJ();
                        }
                        c55110Aa9.LJIIJJI();
                        C55110Aa9 c55110Aa94 = c55110Aa9;
                        C54700AYu c54700AYu2 = c55110Aa94.LJIIL;
                        if (c54700AYu2 == null || !c54700AYu2.LJI) {
                            InterfaceC54850AZj interfaceC54850AZj = c55110Aa94.LJ;
                            if (interfaceC54850AZj == null || (c54900AZoLIZJ = interfaceC54850AZj.LIZJ()) == null || (r0 = c54900AZoLIZJ.LIZLLL) == null || (r3 = r0.LJIIIIZZ()) == null || (interfaceC54740AYy = c55110Aa9.LJIILIIL) == null) {
                                return;
                            }
                            interfaceC54740AYy.LIZLLL(r3.getWidth(), r3.getHeight());
                            return;
                        }
                        c55110Aa94.LJIJI = null;
                        1OCv r1 = new 1OCv(c55110Aa94);
                        boolean z = 0gl2.LIZ;
                        if (0gl2.LIZ) {
                            c55110Aa9.LJIJJ = r1;
                        } else {
                            r1.run();
                            c55110Aa9.LJIJJ = null;
                        }
                    }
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

                public final /* synthetic */ void onResumePlay(String str) {
                    08PH.LJJJJLI(this, str);
                }

                public final /* synthetic */ void onResumePlay(String str, 08IE r2) {
                    08PH.LJJJJLL(this, str, r2);
                }

                public final /* synthetic */ void onRetryOnError(0Gg5 r1) {
                    08PH.LJJJJZI(this, r1);
                }

                public final /* synthetic */ void onRetryOnError(String str, 0Gg5 r2) {
                    08PH.LJJJJZ(this, str, r2);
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
    });
    public final 02zH LJJ = 02zF.LIZJ(new Function0() { // from class: X.0AaN
        public final Object invoke() {
            return new 1OCw(this.LL);
        }
    });
    public final 02zH LJJI = 02zF.LIZJ(new Function0() { // from class: X.0AaO
        public final Object invoke() {
            return new 1OCz(this.LL);
        }
    });

    /* JADX WARN: Type inference failed for: r0v3, types: [X.0AaJ] */
    public C55110Aa9(C54700AYu c54700AYu) {
        this.LJIIL = c54700AYu;
    }

    @Override // X.AbstractC55080Aa6, X.AbstractC55010AZz
    public final void LJII() {
        030Z r1;
        LegacyPlayerVM legacyPlayerVM;
        MutableLiveData<C61620Ake> mutableLiveData;
        C54700AYu c54700AYu = this.LJIIL;
        if (c54700AYu != null && c54700AYu.LJI) {
            boolean z = 0gl2.LIZ;
            Object value = this.LJJI.getValue();
            if (value != null) {
                Iterator it2 = 0gl2.LIZIZ.iterator();
                while (true) {
                    if (!it2.hasNext()) {
                        break;
                    }
                    Reference reference = (Reference) it2.next();
                    if (Intrinsics.LJI(reference.get(), value)) {
                        0gl2.LIZIZ.remove(reference);
                        break;
                    }
                }
            }
            this.LJIJI = null;
            this.LJIJJ = null;
        } else {
            030Z r12 = LJFF();
            if ((r12 instanceof SmartImageView) && (r1 = r12) != null) {
                r1.setImageBitmap((Bitmap) null);
            }
        }
        InterfaceC54780AZc interfaceC54780AZc = this.LIZ;
        if (interfaceC54780AZc != null && (legacyPlayerVM = (LegacyPlayerVM) interfaceC54780AZc.LIZIZ(LegacyPlayerVM.class)) != null && (mutableLiveData = legacyPlayerVM.LLJJIJI) != null) {
            mutableLiveData.removeObserver(this.LJIJJLI);
        }
        C54700AYu c54700AYu2 = this.LJIIL;
        if (c54700AYu2 != null && c54700AYu2.LJ) {
            ObjectAnimator objectAnimator = this.LJIILLIIL;
            if (objectAnimator != null) {
                objectAnimator.cancel();
            }
            this.LJIJ.removeCallbacks((Runnable) this.LJJ.getValue());
        }
        LJIJJ();
    }

    @Override // X.AbstractC55090Aa7
    public final void LJIIIIZZ() {
        LifecycleOwner lifecycleOwnerLLIILII;
        InterfaceC54780AZc interfaceC54780AZc;
        LegacyPlayerVM legacyPlayerVM;
        MutableLiveData<C61620Ake> mutableLiveData;
        InterfaceC54780AZc interfaceC54780AZc2 = this.LIZ;
        if (interfaceC54780AZc2 != null && (lifecycleOwnerLLIILII = interfaceC54780AZc2.LLIILII()) != null && (interfaceC54780AZc = this.LIZ) != null && (legacyPlayerVM = (LegacyPlayerVM) interfaceC54780AZc.LIZIZ(LegacyPlayerVM.class)) != null && (mutableLiveData = legacyPlayerVM.LLJJIJI) != null) {
            mutableLiveData.observe(lifecycleOwnerLLIILII, this.LJIJJLI);
        }
        InterfaceC54710AYv interfaceC54710AYv = this.LJI;
        this.LJIILIIL = interfaceC54710AYv instanceof InterfaceC54740AYy ? (InterfaceC54740AYy) interfaceC54710AYv : null;
        C54700AYu c54700AYu = this.LJIIL;
        if (c54700AYu == null || !c54700AYu.LJI) {
            return;
        }
        boolean z = 0gl2.LIZ;
        0gl2.LIZ((1OCz) this.LJJI.getValue());
        this.LJIJJ = null;
        this.LJIJI = null;
    }

    @Override // X.AbstractC55090Aa7
    public final void LJIIJ(InterfaceC54710AYv interfaceC54710AYv) {
        0BVT r3;
        030b r1;
        030Z r12;
        ImageView imageViewLJIJ;
        Drawable drawable;
        View viewLJIIIZ;
        InterfaceC54740AYy interfaceC54740AYy = this.LJIILIIL;
        if (interfaceC54740AYy != null) {
            interfaceC54740AYy.getSourceId();
            r3 = interfaceC54740AYy.LJ();
        } else {
            r3 = null;
        }
        InterfaceC54740AYy interfaceC54740AYy2 = this.LJIILIIL;
        this.LJIILJJIL = interfaceC54740AYy2 != null ? interfaceC54740AYy2.getSourceId() : null;
        if (r3 != null && (drawable = r3.LIZ) != null && (viewLJIIIZ = LJIIIZ()) != null) {
            viewLJIIIZ.setBackground(drawable);
        }
        C54700AYu c54700AYu = this.LJIIL;
        if (c54700AYu != null && c54700AYu.LJ) {
            this.LJIIZILJ = false;
            View viewLJIIIZ2 = LJIIIZ();
            if (viewLJIIIZ2 != null) {
                00fM.LJLLILLLL(0, viewLJIIIZ2);
            }
            if ((r3 == null || TextUtils.isEmpty(r3.LIZLLL) || !(r3 instanceof 0BVa)) && (imageViewLJIJ = LJIJ()) != null) {
                00fM.LJLLLL(8, imageViewLJIJ);
            }
        }
        if (r3 instanceof 0BVV) {
            030Z r13 = LJIIIZ();
            if ((r13 instanceof SmartImageView) && (r12 = r13) != null) {
                r12.setImageBitmap(((0BVV) r3).LJ);
            }
            this.LJIIIIZZ = 2;
            this.LJIIZILJ = true;
            return;
        }
        if (r3 instanceof 0BVW) {
            030b r14 = LJIIIZ();
            if ((r14 instanceof SmartImageView) && (r1 = r14) != null) {
                r1.setImageURI(((0BVW) r3).LJ);
            }
            this.LJIIIIZZ = 2;
            this.LJIIZILJ = true;
            return;
        }
        if (r3 instanceof 0BVa) {
            0BVa r32 = (0BVa) r3;
            0961 r7 = C09SS.LJII(r32.LJFF);
            Pair pair = r32.LJIIIZ;
            if (pair != null) {
                r7.LJJIJIIJIL(new int[]{((Number) pair.getFirst()).intValue(), ((Number) pair.getSecond()).intValue()});
            }
            C99290Ish c99290Ish = r32.LJIIJJI;
            if (c99290Ish != null) {
                r7.LJJII = c99290Ish;
            }
            r7.LIZLLL("MediaBoxCoverPresenter");
            r7.LJJIII = r32.LJI;
            SmartImageView smartImageViewLJIIIZ = LJIIIZ();
            r7.LJJIFFI(smartImageViewLJIIIZ instanceof SmartImageView ? smartImageViewLJIIIZ : null);
            r7.LJJIIZ = r32.LJIIJ;
            05wg r15 = r32.LJIIIIZZ;
            InterfaceC54740AYy interfaceC54740AYy3 = this.LJIILIIL;
            if (interfaceC54740AYy3 != null) {
                interfaceC54740AYy3.getSourceId();
            }
            r7.LJJJIL = new 0BVd(r15);
            068z r16 = r32.LJII;
            InterfaceC54740AYy interfaceC54740AYy4 = this.LJIILIIL;
            r7.LJIIJ(new 0BVf(this, r16, interfaceC54740AYy4 != null ? interfaceC54740AYy4.getSourceId() : null));
            C54700AYu c54700AYu2 = this.LJIIL;
            boolean z = (c54700AYu2 == null || !c54700AYu2.LJ || TextUtils.isEmpty(((0BVT) r32).LIZLLL)) ? false : true;
            if (03aJ.LJLL() || z) {
                Object value = 06as.LJIIJJI.getValue();
                InterfaceC54740AYy interfaceC54740AYy5 = this.LJIILIIL;
                String sourceId = interfaceC54740AYy5 != null ? interfaceC54740AYy5.getSourceId() : null;
                InterfaceC54740AYy interfaceC54740AYy6 = this.LJIILIIL;
                if (interfaceC54740AYy6 != null) {
                    interfaceC54740AYy6.LJIIIIZZ();
                }
                value.getClass();
                if (sourceId != null && Intrinsics.LJI(06as.LJIIL.LIZJ(sourceId), Boolean.TRUE)) {
                    this.LJIIIIZZ = 2;
                    return;
                }
                ExecutorService executorServiceLJ = 03ah.LJ();
                if (executorServiceLJ != null) {
                    executorServiceLJ.execute(new 1OCy(this, z, r32));
                }
            }
        }
    }

    @Override // X.AbstractC55090Aa7
    public final void LJIILIIL() {
        C54900AZo c54900AZoLIZJ;
        03mU r1;
        InterfaceC54850AZj interfaceC54850AZj = this.LJ;
        if (interfaceC54850AZj == null || (c54900AZoLIZJ = interfaceC54850AZj.LIZJ()) == null || (r1 = c54900AZoLIZJ.LIZLLL) == null) {
            return;
        }
        r1.LJJJJLI((C61800Akw) this.LJIL.getValue());
    }

    @Override // X.AbstractC55090Aa7
    public final void LJIILJJIL(InterfaceC61510AkT interfaceC61510AkT) {
        InterfaceC54740AYy interfaceC54740AYy = this.LJIILIIL;
        if (interfaceC54740AYy != null) {
            interfaceC54740AYy.getSourceId();
            interfaceC54740AYy.LIZJ();
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:32:0x0051  */
    @Override // X.AbstractC55090Aa7
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean LJIILL(X.InterfaceC54710AYv r6) {
        /*
            r5 = this;
            X.0AYu r0 = r5.LJIIL
            r4 = 1
            r2 = 0
            if (r0 == 0) goto L53
            boolean r0 = r0.LJ
            if (r0 != r4) goto L53
            r0 = 1
        Lb:
            r3 = 8
            if (r0 == 0) goto L2e
            android.animation.ObjectAnimator r0 = r5.LJIILLIIL
            if (r0 == 0) goto L16
            r0.cancel()
        L16:
            android.widget.ImageView r1 = r5.LJIJ()
            if (r1 == 0) goto L21
            r0 = 1065353216(0x3f800000, float:1.0)
            X.00fM.T4(r1, r0)
        L21:
            boolean r0 = r5.LJIIZILJ
            if (r0 == 0) goto L2e
            android.widget.ImageView r0 = r5.LJIJ()
            if (r0 == 0) goto L2e
            X.00fM.LJLLLL(r3, r0)
        L2e:
            X.0AYy r0 = r5.LJIILIIL
            if (r0 == 0) goto L51
            r0.getSourceId()
            boolean r0 = r0.LJII()
            if (r0 != r4) goto L51
            r0 = 1
        L3c:
            r1 = 3
            if (r0 == 0) goto L55
            r5.LJIJI(r2)
            android.view.View r0 = r5.LJFF()
            if (r0 == 0) goto L4b
            X.00fM.LJLLILLLL(r3, r0)
        L4b:
            r5.LJIIJJI()
            r5.LJIIIIZZ = r1
            return r2
        L51:
            r0 = 0
            goto L3c
        L53:
            r0 = 0
            goto Lb
        L55:
            X.0AZj r0 = r5.LJ
            if (r0 == 0) goto L7b
            X.0AZo r0 = r0.LIZJ()
            if (r0 == 0) goto L7b
            X.03mU r0 = r0.LIZLLL
            if (r0 == 0) goto L7b
            boolean r0 = r5.LJIILLIIL(r0)
            if (r0 == 0) goto L7b
            android.view.View r0 = r5.LJFF()
            if (r0 == 0) goto L72
            X.00fM.LJLLILLLL(r3, r0)
        L72:
            r5.LJIIIIZZ = r1
            r5.LJIIJJI()
            r5.LJIJI(r2)
            return r2
        L7b:
            r5.LJIJI(r4)
            android.view.View r0 = r5.LJFF()
            if (r0 == 0) goto L87
            X.00fM.LJLLILLLL(r2, r0)
        L87:
            r5.LJIIL()
            return r4
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C55110Aa9.LJIILL(X.0AYv):boolean");
    }

    public final boolean LJIILLIIL(03mU r4) {
        SimVideoUrlModel simVideoUrlModelLJJIJIL;
        SimVideoUrlModel simVideoUrlModelLJJIJIL2;
        if (!((Boolean) 03aJ.u4.getValue()).booleanValue()) {
            03nV r0 = r4.LJIIIIZZ();
            String sourceId = (r0 == null || (simVideoUrlModelLJJIJIL = r0.LJJIJIL()) == null) ? null : simVideoUrlModelLJJIJIL.getSourceId();
            InterfaceC54740AYy interfaceC54740AYy = this.LJIILIIL;
            return Intrinsics.LJI(sourceId, interfaceC54740AYy != null ? interfaceC54740AYy.getSourceId() : null) && !r4.getPlayState().LJ();
        }
        03nV r02 = r4.LJIIIIZZ();
        String sourceId2 = (r02 == null || (simVideoUrlModelLJJIJIL2 = r02.LJJIJIL()) == null) ? null : simVideoUrlModelLJJIJIL2.getSourceId();
        InterfaceC54740AYy interfaceC54740AYy2 = this.LJIILIIL;
        if (!Intrinsics.LJI(sourceId2, interfaceC54740AYy2 != null ? interfaceC54740AYy2.getSourceId() : null)) {
            return false;
        }
        03ne playState = r4.getPlayState();
        InterfaceC54740AYy interfaceC54740AYy3 = this.LJIILIIL;
        return playState.LJJII(interfaceC54740AYy3 != null ? interfaceC54740AYy3.getSourceId() : null);
    }

    public final void LJIIZILJ() {
        ObjectAnimator objectAnimator = this.LJIILLIIL;
        if (objectAnimator != null) {
            objectAnimator.cancel();
        }
        long j = this.LJIIL != null ? r0.LJFF : 0L;
        if (this.LJIILLIIL == null) {
            ObjectAnimator objectAnimatorOfFloat = ObjectAnimator.ofFloat(LJIJ(), "alpha", 1.0f, 0.0f);
            this.LJIILLIIL = objectAnimatorOfFloat;
            if (objectAnimatorOfFloat != null) {
                objectAnimatorOfFloat.setDuration(j);
            }
        }
        this.LJIJ.removeCallbacksAndMessages(this.LJJ.getValue());
        00fM.LJJZZI(j, this.LJIJ, (Runnable) this.LJJ.getValue());
        ObjectAnimator objectAnimator2 = this.LJIILLIIL;
        if (objectAnimator2 != null) {
            00fM.te(objectAnimator2);
        }
    }

    public final ImageView LJIJ() {
        return (ImageView) this.LJIILL.getValue();
    }

    public final void LJIJI(boolean z) {
        if (03W4.LIZ) {
            String str = z ? "cover show" : "cover hide";
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(str);
            sbLIZ.append(", title:");
            InterfaceC54740AYy interfaceC54740AYy = this.LJIILIIL;
            sbLIZ.append(interfaceC54740AYy != null ? interfaceC54740AYy.LJFF() : null);
            sbLIZ.append(", sourceId:");
            InterfaceC54740AYy interfaceC54740AYy2 = this.LJIILIIL;
            sbLIZ.append(interfaceC54740AYy2 != null ? interfaceC54740AYy2.getSourceId() : null);
            sbLIZ.append(", view:");
            sbLIZ.append(LJFF());
            03W4.LIZIZ("MediaBoxCoverPresenter", 02y4.LIZIZ(sbLIZ));
        }
    }

    public final void LJIJJ() {
        C54900AZo c54900AZoLIZJ;
        03mU r1;
        InterfaceC54850AZj interfaceC54850AZj = this.LJ;
        if (interfaceC54850AZj == null || (c54900AZoLIZJ = interfaceC54850AZj.LIZJ()) == null || (r1 = c54900AZoLIZJ.LIZLLL) == null) {
            return;
        }
        r1.LJIJI((C61800Akw) this.LJIL.getValue());
    }
}
