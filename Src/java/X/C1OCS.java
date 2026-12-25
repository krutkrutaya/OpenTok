package X;

import Y.AObserverS204S0100000_38_I1;
import Y.ARunnableS11S2100000_38_I1;
import Y.ARunnableS28S1100000_38_I1;
import Y.ARunnableS67S0200000_38_I1;
import Y.ARunnableS87S0100000_38_I1;
import android.view.View;
import android.widget.TextView;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.MutableLiveData;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.ss.android.ugc.aweme.player.sdk.api.OnUIPlayListener;
import com.ss.android.ugc.mediabox.playerui.viewmodel.LegacyPlayerVM;
import java.util.List;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONObject;

/* renamed from: X.1OCS, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C1OCS extends 0Aa6 {
    public static final ConcurrentHashMap<String, C1OCS> LJIILIIL = new ConcurrentHashMap<>();
    public static final ConcurrentHashMap<String, 1epY> LJIILJJIL = new ConcurrentHashMap<>();
    public static final AtomicBoolean LJIILL = new AtomicBoolean(false);
    public final C1OCX LJI;
    public String LJII;
    public int LJIIIZ;
    public int LJIIJ;
    public boolean LJIIIIZZ = true;
    public final C1OCQ LJIIJJI = new OnUIPlayListener() { // from class: X.1OCQ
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

        public final /* synthetic */ void onMaskInfoCallback(String str, C16250Gg4 c16250Gg4) {
            08PH.LJIILLIIL(this, str, c16250Gg4);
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

        public final /* synthetic */ void onPlayFailed(C16260Gg5 c16260Gg5) {
            08PH.LJJIFFI(this, c16260Gg5);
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

        public final /* synthetic */ void onPlayStop(String str, JSONObject jSONObject, 08IE r3) {
            08PH.LJJIJIIJIL(this, str, jSONObject, r3);
        }

        public final /* synthetic */ void onPlayStop(String str, boolean z) {
            08PH.LJJIJIL(this, str, z);
        }

        public final /* synthetic */ void onPlayerInternalEvent(String str, int i, JSONObject jSONObject) {
            08PH.LJJIJL(this, str, i, jSONObject);
        }

        public final void onPlaying(String str) {
            if (this.LL.LJIIIZ(str)) {
                this.LL.LJIIL();
            }
        }

        public final void onPlaying(String str, 08IE r3) {
            if (this.LL.LJIIIZ(str)) {
                this.LL.LJIIL();
            }
        }

        public final /* synthetic */ void onPreRenderSessionMissed(String str) {
            08PH.LJJIZ(this, str);
        }

        public final /* synthetic */ void onPreparePlay(String str) {
            08PH.LJJJ(this, str);
        }

        public final /* synthetic */ void onPreparePlay(String str, 08IE r2) {
            08PH.LJJJI(this, str, r2);
        }

        public final /* synthetic */ void onRenderFirstFrame(093l r1) {
            08PH.LJJJJ(this, r1);
        }

        public final void onRenderFirstFrame(String str, 093l r7) {
            if (this.LL.LJIIIZ(str)) {
                C1OCS c1ocs = this.LL;
                HandlerHook.viewPost(c1ocs.LJFF(), new ARunnableS11S2100000_38_I1(c1ocs, c1ocs.LJII, 0));
                this.LL.LJIIL();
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

        public final /* synthetic */ void onRetryOnError(C16260Gg5 c16260Gg5) {
            08PH.LJJJJZI(this, c16260Gg5);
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

        public final void onVideoSizeChanged(String str, int i, int i2) {
            C1OCY c1ocy;
            if (i <= 0 || i2 <= 0 || !this.LL.LJIIIZ(str)) {
                return;
            }
            C1OCS c1ocs = this.LL;
            c1ocs.LJIIIZ = i;
            c1ocs.LJIIJ = i2;
            TextView textViewLJIIIIZZ = c1ocs.LJIIIIZZ();
            if (!(textViewLJIIIIZZ instanceof C1OCY) || (c1ocy = (C1OCY) textViewLJIIIIZZ) == null) {
                return;
            }
            HandlerHook.viewPost(c1ocy, new ARunnableS87S0100000_38_I1(c1ocy, 152));
        }
    };
    public final AObserverS204S0100000_38_I1 LJIIL = new AObserverS204S0100000_38_I1(this, 27);

    /* JADX WARN: Type inference failed for: r0v1, types: [X.1OCQ] */
    public C1OCS(C1OCX c1ocx) {
        this.LJI = c1ocx;
    }

    public final void LJI(0AkT r7) {
        0Aki r0;
        C1OCX c1ocxLIZIZ;
        LegacyPlayerVM legacyPlayerVMLIZIZ;
        MutableLiveData mutableLiveData;
        0AZc r02;
        LifecycleOwner lifecycleOwnerLLIILII;
        03mU r1;
        0Akh r72;
        0AYv r03;
        super.LJI(r7);
        LJIIJ("");
        boolean zLIZJ = true;
        if (LJIILL.compareAndSet(false, true)) {
            0FCJ.LIZ = new C1OCU() { // from class: X.1OCT
                @Override // X.C1OCU
                public final boolean LIZ(String str, String str2) {
                    C1OCS c1ocs;
                    if (str == null || (c1ocs = C1OCS.LJIILIIL.get(str)) == null) {
                        return false;
                    }
                    if (!c1ocs.LJIIIIZZ) {
                        c1ocs.LJIIJ("");
                        return false;
                    }
                    1epY r12 = C1OCS.LJIILJJIL.get(str);
                    if (r12 != null) {
                        r12.getClass();
                        c1ocs.LJIIJ("");
                        return true;
                    }
                    if (str2 == null) {
                        str2 = "";
                    }
                    c1ocs.LJIIJ(str2);
                    return true;
                }
            };
        }
        String sourceId = null;
        if (r7 instanceof 0Aki) {
            r0 = (0Aki) r7;
            if (r0 != null) {
                zLIZJ = r0.LIZJ();
            }
        } else {
            r0 = null;
        }
        this.LJIIIIZZ = zLIZJ;
        if ((r0 != null && (c1ocxLIZIZ = r0.LIZIZ()) != null) || (c1ocxLIZIZ = this.LJI) != null) {
            HandlerHook.viewPost(LJFF(), new ARunnableS67S0200000_38_I1(this, c1ocxLIZIZ, 59));
        }
        this.LJIIIZ = 0;
        this.LJIIJ = 0;
        boolean z = r7 instanceof 0Akh;
        if (z) {
            0Akh r04 = (0Akh) r7;
            if (r04 != null) {
                r04.LIZLLL();
            }
            if (z && (r72 = (0Akh) r7) != null && (r03 = r72.LJ()) != null) {
                sourceId = r03.getSourceId();
            }
        }
        this.LJII = sourceId;
        if (sourceId != null) {
            LJIILIIL.put(sourceId, this);
        }
        0AZn r05 = ((0Aa6) this).LJFF;
        if (r05 != null && (r1 = r05.LIZ()) != null) {
            r1.LJJJJLI(this.LJIIJJI);
        }
        LJIIL();
        0AZc r12 = ((0AZz) this).LIZ;
        if (r12 == null || (legacyPlayerVMLIZIZ = r12.LIZIZ(LegacyPlayerVM.class)) == null || (mutableLiveData = legacyPlayerVMLIZIZ.LLJJIJI) == null || (r02 = ((0AZz) this).LIZ) == null || (lifecycleOwnerLLIILII = r02.LLIILII()) == null) {
            return;
        }
        mutableLiveData.removeObserver(this.LJIIL);
        mutableLiveData.observe(lifecycleOwnerLLIILII, this.LJIIL);
    }

    public final void LJII() {
        LegacyPlayerVM legacyPlayerVMLIZIZ;
        MutableLiveData mutableLiveData;
        03mU r1;
        0AZn r0 = ((0Aa6) this).LJFF;
        if (r0 != null && (r1 = r0.LIZ()) != null) {
            r1.LJIJI(this.LJIIJJI);
        }
        LJIIJ("");
        0AZc r12 = ((0AZz) this).LIZ;
        if (r12 != null && (legacyPlayerVMLIZIZ = r12.LIZIZ(LegacyPlayerVM.class)) != null && (mutableLiveData = legacyPlayerVMLIZIZ.LLJJIJI) != null) {
            mutableLiveData.removeObserver(this.LJIIL);
        }
        this.LJIIIZ = 0;
        this.LJIIJ = 0;
        LJIILIIL.values().remove(this);
        this.LJII = null;
        this.LJIIIIZZ = true;
    }

    public final TextView LJIIIIZZ() {
        View viewLJFF = LJFF();
        if (viewLJFF instanceof TextView) {
            return (TextView) viewLJFF;
        }
        return null;
    }

    public final boolean LJIIIZ(String str) {
        String str2 = this.LJII;
        return str2 == null || str == null || Intrinsics.LJI(str, str2);
    }

    public final void LJIIJ(String str) {
        HandlerHook.viewPost(LJFF(), new ARunnableS28S1100000_38_I1(this, str, 3));
    }

    public final void LJIIJJI() {
        03mU r0;
        03nV r02;
        0AZn r03 = ((0Aa6) this).LJFF;
        if (r03 == null || (r0 = r03.LIZ()) == null || (r02 = r0.LJIIIIZZ()) == null) {
            return;
        }
        int width = r02.getWidth();
        int height = r02.getHeight();
        if (width <= 0 || height <= 0) {
            return;
        }
        this.LJIIIZ = width;
        this.LJIIJ = height;
    }

    public final void LJIIL() {
        C1OCY c1ocy;
        LJIIJJI();
        TextView textViewLJIIIIZZ = LJIIIIZZ();
        if ((textViewLJIIIIZZ instanceof C1OCY) && (c1ocy = (C1OCY) textViewLJIIIIZZ) != null) {
            HandlerHook.viewPost(c1ocy, new ARunnableS87S0100000_38_I1(c1ocy, 152));
        }
        HandlerHook.viewPostDelay(LJFF(), new ARunnableS87S0100000_38_I1(this, 150), 100L);
    }
}
