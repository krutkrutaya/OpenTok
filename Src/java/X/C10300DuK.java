package X;

import android.view.View;
import androidx.fragment.app.Fragment;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.bytedance.mt.protector.impl.string2number.CastLongProtector;
import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseResultModel;
import com.ss.android.ugc.aweme.music.model.Music;
import com.ss.android.ugc.aweme.player.sdk.api.OnUIPlayListener;
import com.ss.android.ugc.aweme.search.player.core.viewmodel.MusicPlayHelper;
import defpackage.o;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONObject;

/* renamed from: X.0DuK, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C10300DuK extends o implements InterfaceC06720DoY {
    public final 02zH LLJJIJIIJIL = 02zF.LIZJ(new 0IMx(this));

    @Override // X.InterfaceC06710DoX
    public final void LIZIZ() {
    }

    public final MusicPlayHelper LIZJ() {
        return (MusicPlayHelper) this.LLJJIJIIJIL.getValue();
    }

    /* JADX WARN: Removed duplicated region for block: B:33:0x0072  */
    /* JADX WARN: Removed duplicated region for block: B:44:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZLLL(final com.ss.android.ugc.aweme.music.model.Music r7, final o.d r8, androidx.fragment.app.Fragment r9) {
        /*
            r6 = this;
            com.ss.android.ugc.aweme.search.player.core.viewmodel.MusicPlayHelper r2 = r6.LIZJ()
            r5 = 1
            r4 = 0
            if (r2 == 0) goto L82
            long r0 = r7.getId()
            boolean r0 = r2.Na3(r0)
            if (r0 != r5) goto L82
            r0 = 1
        L13:
            r3 = 0
            if (r0 != 0) goto L26
            com.ss.android.ugc.aweme.search.player.core.viewmodel.MusicPlayHelper r2 = r6.LIZJ()
            if (r2 == 0) goto L33
            long r0 = r7.getId()
            boolean r0 = r2.Ma3(r0)
            if (r0 != r5) goto L33
        L26:
            X.0GS3.LJI(r6)
            com.ss.android.ugc.aweme.search.player.core.viewmodel.MusicPlayHelper r0 = r6.LIZJ()
            if (r0 == 0) goto L32
            r0.Qa3(r3, r4)
        L32:
            return
        L33:
            X.0CeB r0 = r6.IBridgeSdkContext
            if (r0 == 0) goto L80
            android.app.Activity r5 = r0.LIZLLL()
        L3b:
            boolean r0 = r5 instanceof X.02LM
            if (r0 == 0) goto L32
            X.02LM r5 = (X.02LM) r5
            if (r5 == 0) goto L32
            X.0GS3.LJFF(r6)
            X.0GS3.LJ(r6)
            java.lang.ref.WeakReference r0 = new java.lang.ref.WeakReference
            r0.<init>(r6)
            X.0GS3.LIZIZ = r0
            boolean r0 = com.ss.android.ugc.aweme.search.common.utils.SAFHelper.LJJJJJL(r5, r9)
            if (r0 == 0) goto L7e
            androidx.lifecycle.LifecycleOwner r2 = com.ss.android.ugc.aweme.search.common.utils.SAFHelper.LJJI(r9, r5)
            if (r2 == 0) goto L6c
        L5c:
            com.ss.android.ugc.aweme.search.player.core.viewmodel.MusicPlayHelper r0 = r6.LIZJ()
            if (r0 == 0) goto L6c
            X.1BDa r1 = new X.1BDa
            r1.<init>(r7, r8)
            com.ss.android.ugc.aweme.arch.widgets.base.NextLiveData r0 = r0.LL
            r0.observe(r2, r1, r4)
        L6c:
            com.ss.android.ugc.aweme.search.player.core.viewmodel.MusicPlayHelper r1 = r6.LIZJ()
            if (r1 == 0) goto L32
            X.0CeB r0 = r6.IBridgeSdkContext
            if (r0 == 0) goto L7a
            android.view.View r3 = r0.getView()
        L7a:
            r1.Oa3(r3, r5, r7)
            return
        L7e:
            r2 = r5
            goto L5c
        L80:
            r5 = r3
            goto L3b
        L82:
            r0 = 0
            goto L13
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C10300DuK.LIZLLL(com.ss.android.ugc.aweme.music.model.Music, o$d, androidx.fragment.app.Fragment):void");
    }

    public final View LJIJJ() {
        return null;
    }

    public final void LJJJLIIL() {
        0GZq.LIZJ(this);
    }

    @06mP
    public final View LJJJZ() {
        return 0GZq.LIZIZ(this);
    }

    public final void LJLIL() {
    }

    @Override // X.InterfaceC06720DoY
    public final void LLJLIL() {
        MusicPlayHelper musicPlayHelperLIZJ = LIZJ();
        if (musicPlayHelperLIZJ != null) {
            musicPlayHelperLIZJ.Qa3((View) null, false);
        }
    }

    public final void LLJLILLLLZIIL() {
    }

    public final void LLJZIJLIL() {
    }

    public final void LLLLILI(0RL9 r1) {
    }

    public final boolean LLLZIL() {
        return true;
    }

    public final Boolean P4() {
        return null;
    }

    public final boolean Q0() {
        return true;
    }

    public final void Uj(0Ga6 r1) {
    }

    public final void Vd(0Ga6 r1) {
    }

    @Override // X.InterfaceC06720DoY
    public final void Vj() {
    }

    public final boolean c2() {
        return true;
    }

    @Override // X.InterfaceC06720DoY
    public final void e5() {
    }

    public final String getDebugId() {
        return 0GZq.LIZ(this);
    }

    public final View getDetectView() {
        return null;
    }

    public final 0RNi getPreload() {
        return null;
    }

    public final 0GZM getPriority() {
        return null;
    }

    public final /* synthetic */ OnUIPlayListener getWrapperedListener() {
        return 08PH.LIZ(this);
    }

    public final void handle(XBaseParamModel xBaseParamModel, CompletionBlock completionBlock, 0B8O r10) {
        View view;
        o.b bVar = (o.b) xBaseParamModel;
        0CeB r0 = ((0B1w) this).IBridgeSdkContext;
        XBaseResultModel xBaseResultModelLIZJ = 0GAw.LIZJ(o.c.class, r0 != null ? r0.getContainerID() : null);
        try {
            Map<String, Object> music = bVar.getMusic();
            o.d musicExtra = bVar.getMusicExtra();
            0CeB r02 = ((0B1w) this).IBridgeSdkContext;
            Fragment fragmentLIZLLL = (r02 == null || (view = r02.getView()) == null) ? null : 0CQp.LIZLLL(view);
            if (Intrinsics.LJI(bVar.getFromCardType(), "music_card")) {
                0CeB r03 = ((0B1w) this).IBridgeSdkContext;
                new 0CsN(r03 != null ? r03.getContext() : null, fragmentLIZLLL).LJIIIIZZ();
            }
            if (music != null && musicExtra != null) {
                Music music2 = (Music) GsonProtectorUtils.fromJson(03hx.LIZ().getGson(), 03PN.LIZJ(music), new 0eIQ().getType());
                music2.setId(CastLongProtector.parseLong(musicExtra.getId()));
                LIZLLL(music2, musicExtra, fragmentLIZLLL);
            }
            completionBlock.onSuccess(xBaseResultModelLIZJ, "");
        } catch (Exception e) {
            0GUb.LIZ("ShowEasterEggMethod", e);
            String message = e.getMessage();
            if (message == null) {
                message = "parse params error";
            }
            0JqH.LIZ(completionBlock, 0, message, (XBaseResultModel) null, 4);
        }
    }

    public final boolean isPlaying() {
        return false;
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

    public final void onBuffering(boolean z) {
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

    @Override // X.InterfaceC06720DoY
    public final void onLoopPlay(String str, int i) {
    }

    public final /* synthetic */ void onMaskInfoCallback(String str, 0Gg4 r2) {
        08PH.LJIILLIIL(this, str, r2);
    }

    @Override // X.InterfaceC06720DoY
    public final void onPausePlay(String str) {
    }

    public final /* synthetic */ void onPausePlay(String str, 08IE r2) {
        08PH.LJIJ(this, str, r2);
    }

    @Override // X.InterfaceC06720DoY
    public final void onPlayCompleted(String str) {
    }

    public final /* synthetic */ void onPlayCompleted(String str, int i) {
        08PH.LJIJJ(this, str, i);
    }

    @Override // X.InterfaceC06720DoY
    public final void onPlayCompletedFirstTime(String str) {
    }

    public final /* synthetic */ void onPlayCompletedFirstTime(String str, 08IE r2) {
        08PH.LJIL(this, str, r2);
    }

    public final void onPlayFailed(0Gg5 r1) {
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

    public final void onPlayProgressChange(float f) {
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
    }

    public final /* synthetic */ void onPreparePlay(String str, 08IE r2) {
        08PH.LJJJI(this, str, r2);
    }

    public final void onRenderFirstFrame(093l r1) {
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

    @Override // X.InterfaceC06720DoY
    public final void onResumePlay(String str) {
    }

    public final /* synthetic */ void onResumePlay(String str, 08IE r2) {
        08PH.LJJJJLL(this, str, r2);
    }

    public final void onRetryOnError(0Gg5 r1) {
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

    public final void release() {
        super.release();
    }

    public final void setPlayMetrics(0RVo r1) {
    }

    public final void setPlayableLifecycleListener(0RVp r1) {
    }

    public final boolean u() {
        return true;
    }

    public final void v0(long j, 0RL9 r3) {
        0GZq.LIZLLL(this, j);
    }
}
