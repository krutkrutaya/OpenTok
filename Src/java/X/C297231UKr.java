package X;

import android.os.SystemClock;
import com.ss.android.ugc.aweme.player.sdk.api.OnUIPlayListener;
import java.util.List;
import java.util.Map;
import org.json.JSONObject;

/* renamed from: X.1UKr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C297231UKr implements OnUIPlayListener {
    public final /* synthetic */ 0GoX LL;

    public C297231UKr(0GoX r1) {
        this.LL = r1;
    }

    public final /* synthetic */ OnUIPlayListener getWrapperedListener() {
        return 08PH.LIZ(this);
    }

    public final /* synthetic */ void onBrightnessChanged(String str, float f) {
        08PH.LIZIZ(this, str, f);
    }

    /* JADX WARN: Removed duplicated region for block: B:36:0x0084  */
    /* JADX WARN: Removed duplicated region for block: B:40:0x0097  */
    /* JADX WARN: Removed duplicated region for block: B:72:0x0114  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onBufferedPercent(final java.lang.String r8, long r9, int r11) {
        /*
            Method dump skipped, instructions count: 278
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C297231UKr.onBufferedPercent(java.lang.String, long, int):void");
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

    public final void onPausePlay(String str, 08IE r3) {
        03oS legacy;
        03MZ r0;
        03mU r02 = this.LL.LLJLIL;
        if (r02 == null || (legacy = r02.getLegacy()) == null || (r0 = legacy.LIZ.LIZIZ) == null) {
            return;
        }
        r0.LJJIIJZLJL();
    }

    public final void onPlayCompleted(String str) {
        03mU r0;
        InterfaceC297261UKu interfaceC297261UKu = this.LL.LLJJIJI;
        if (interfaceC297261UKu != null) {
            interfaceC297261UKu.LIZIZ();
        }
        0GoX r1 = this.LL;
        if (r1.LLJJLIIIJLLLLLLLZ || (r0 = r1.LLJLIL) == null) {
            return;
        }
        r0.stop();
    }

    public final void onPlayCompleted(String str, int i) {
        03oS legacy;
        03MZ r0;
        03mU r02 = this.LL.LLJLIL;
        if (r02 == null || (legacy = r02.getLegacy()) == null || (r0 = legacy.LIZ.LIZIZ) == null) {
            return;
        }
        r0.LJJIIJZLJL();
    }

    public final /* synthetic */ void onPlayCompletedFirstTime(String str) {
        08PH.LJIJJLI(this, str);
    }

    public final void onPlayCompletedFirstTime(String str, 08IE r2) {
    }

    public final /* synthetic */ void onPlayFailed(0Gg5 r1) {
        08PH.LJJIFFI(this, r1);
    }

    public final /* synthetic */ void onPlayFailed(String str, 0Gg5 r2) {
        08PH.LJJ(this, str, r2);
    }

    public final void onPlayFailed(String str, 0Gg5 r13, 08IE r14) {
        String str2;
        int i;
        String string;
        String str3;
        String string2;
        List list;
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        0GoX r2 = this.LL;
        long j = jElapsedRealtime - r2.LLJJL;
        1Lhh r0 = r2.LLJJJJJIL;
        int i2 = 0;
        String str4 = "";
        if (r0 == null || (list = r0.LIZIZ) == null || (str2 = (String) 03SI.LJJLIIIJ(0, list)) == null) {
            str2 = "";
        }
        if (r13 != null) {
            i = r13.LJ;
            i2 = r13.LJFF;
        } else {
            i = 0;
        }
        0OUn r02 = this.LL.LLJJIJIIJIL;
        if (r02 != null) {
            r02.LIZ(i, i2);
        }
        1Lhh r03 = this.LL.LLJJJJJIL;
        List list2 = null;
        String strValueOf = String.valueOf(r03 != null ? r03.LIZIZ : null);
        if (r13 == null || (string = Integer.valueOf(r13.LJFF).toString()) == null) {
            string = "";
        }
        C255901QhC.LIZ(i, strValueOf, str2, j, string, this.LL.LL);
        1Lhh r04 = this.LL.LLJJJJJIL;
        if (r04 != null) {
            str3 = r04.LJFF;
            list2 = r04.LIZIZ;
        } else {
            str3 = null;
        }
        String strValueOf2 = String.valueOf(list2);
        String str5 = this.LL.LL;
        if (r13 != null && (string2 = Integer.valueOf(r13.LJFF).toString()) != null) {
            str4 = string2;
        }
        1HhM.LIZLLL(str3, strValueOf2, str5, str2, str4);
    }

    public final void onPlayPause(String str) {
        1B2r r0 = this.LL.LLJJJ;
        if (r0 != null) {
            r0.LIZ();
        }
    }

    public final void onPlayPrepare(String str) {
    }

    public final /* synthetic */ void onPlayPrepared(String str) {
        08PH.LJJIIJ(this, str);
    }

    public final /* synthetic */ void onPlayProgressChange(float f) {
        08PH.LJJIIJZLJL(this, f);
    }

    public final void onPlayProgressChange(String str, long j, long j2) {
        InterfaceC297241UKs interfaceC297241UKs = this.LL.LLJJJJ;
        if (interfaceC297241UKs != null) {
            interfaceC297241UKs.LIZ((j * 1.0f) / j2, (int) j);
        }
    }

    public final /* synthetic */ void onPlayRelease(String str) {
        08PH.LJJIIZI(this, str);
    }

    public final void onPlayStop(String str) {
        03oS legacy;
        03MZ r0;
        03mU r02 = this.LL.LLJLIL;
        if (r02 == null || (legacy = r02.getLegacy()) == null || (r0 = legacy.LIZ.LIZIZ) == null) {
            return;
        }
        r0.LJJIIJZLJL();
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

    public final /* synthetic */ void onPreparePlay(String str) {
        08PH.LJJJ(this, str);
    }

    public final void onPreparePlay(String str, 08IE r2) {
    }

    public final /* synthetic */ void onRenderFirstFrame(093l r1) {
        08PH.LJJJJ(this, r1);
    }

    public final void onRenderFirstFrame(String str, 093l r10) {
        String str2;
        String str3;
        03oS legacy;
        03MZ r1;
        int i;
        List list;
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        0GoX r2 = this.LL;
        long j = jElapsedRealtime - r2.LLJJL;
        1Lhh r0 = r2.LLJJJJJIL;
        int i2 = 0;
        if (r0 == null || (list = r0.LIZIZ) == null || (str2 = (String) 03SI.LJJLIIIJ(0, list)) == null) {
            str2 = "";
        }
        1Lhh r02 = this.LL.LLJJJJJIL;
        List list2 = null;
        C255901QhC.LIZIZ(j, String.valueOf(r02 != null ? r02.LIZIZ : null), str2, this.LL.LL);
        1Lhh r03 = this.LL.LLJJJJJIL;
        if (r03 != null) {
            str3 = r03.LJFF;
            list2 = r03.LIZIZ;
        } else {
            str3 = null;
        }
        1HhM.LJFF(Long.valueOf(j), str3, String.valueOf(list2), this.LL.LL, str2);
        0GoX r04 = this.LL;
        InterfaceC297271UKv interfaceC297271UKv = r04.LLJJIJIL;
        if (interfaceC297271UKv != null) {
            1Lhh r12 = r04.LLJJJJJIL;
            if (r12 != null) {
                i = r12.LIZJ;
                i2 = r12.LIZLLL;
            } else {
                i = 0;
            }
            interfaceC297271UKv.LIZ(i, i2);
        }
        03mU r05 = this.LL.LLJLIL;
        if (r05 == null || (legacy = r05.getLegacy()) == null || (r1 = legacy.LIZ.LIZIZ) == null) {
            return;
        }
        this.LL.getClass();
        r1.LIZLLL(60);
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

    public final void onResumePlay(String str, 08IE r2) {
    }

    public final /* synthetic */ void onRetryOnError(0Gg5 r1) {
        08PH.LJJJJZI(this, r1);
    }

    public final /* synthetic */ void onRetryOnError(String str, 0Gg5 r2) {
        08PH.LJJJJZ(this, str, r2);
    }

    public final void onSeekEnd(String str, boolean z) {
        InterfaceC297251UKt interfaceC297251UKt = this.LL.LLJJJIL;
        if (interfaceC297251UKt != null) {
            interfaceC297251UKt.LJI(z);
        }
        this.LL.LLJJJIL = null;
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
}
