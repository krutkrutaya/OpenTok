package com.ss.android.ugc.aweme.commercialize.widget;

import X.00fM;
import X.02zF;
import X.02zH;
import X.03Pe;
import X.03Pk;
import X.03yQ;
import X.04TG;
import X.05h4;
import X.05hD;
import X.05wl;
import X.060E;
import X.06Rd;
import X.08IE;
import X.08PH;
import X.093l;
import X.094Q;
import X.0Jo8;
import X.0Jo9;
import X.0JoA;
import X.C16250Gg4;
import X.C16260Gg5;
import X.C286391ODd;
import X.C286401ODe;
import X.C289171ONv;
import X.C289181ONw;
import X.C289191ONx;
import X.C289301OOi;
import Y.ACListenerS117S0100000_38_I1;
import Y.ARunnableS37S0101000_38_I1;
import Y.ARunnableS87S0100000_38_I1;
import android.content.Context;
import android.os.Looper;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageView;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.ss.android.ugc.aweme.arch.widgets.base.DataCenter;
import com.ss.android.ugc.aweme.arch.widgets.base.Widget;
import com.ss.android.ugc.aweme.commercialize.profile.AbsAdProfileWidget;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.Video;
import com.ss.android.ugc.aweme.player.sdk.api.OnUIPlayListener;
import java.lang.ref.WeakReference;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.AwS528S0100000_38_I1;
import org.greenrobot.eventbus.EventBus;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class AdFakeUserProfileVideoPlayWidget extends AbsAdProfileWidget implements OnUIPlayListener {
    public C286391ODd LLJLIL;
    public boolean LLJLILLLLZIIL;
    public boolean LLJLLIL;
    public final 02zH LLJJLIIIJLLLLLLLZ = 02zF.LIZJ(new AwS528S0100000_38_I1(this, 182));
    public final 02zH LLJL = 02zF.LIZJ(new AwS528S0100000_38_I1(this, 183));
    public final C289191ONx LLJLL = new C289191ONx();
    public final BPEAHandler LLJLLL = new BPEAHandler(Looper.getMainLooper());

    @Override // com.ss.android.ugc.aweme.commercialize.profile.AbsAdProfileWidget
    public final void LJIILJJIL(C289301OOi c289301OOi) {
        Video video;
        ViewGroup viewGroup;
        03Pk r1;
        super.LJIILJJIL(c289301OOi);
        Aweme aweme = this.LLJJJJJIL;
        if (aweme == null || (video = aweme.getVideo()) == null || (viewGroup = (ViewGroup) this.LLJJLIIIJLLLLLLLZ.getValue()) == null) {
            return;
        }
        LJIJ(video.getWidth(), video.getHeight(), viewGroup);
        C286391ODd c286391ODd = new C286391ODd(viewGroup, this.LLJJJJJIL);
        this.LLJLIL = c286391ODd;
        if (!c286391ODd.LLJJIJI.contains(this)) {
            c286391ODd.LLJJIJI.add(this);
        }
        C286391ODd c286391ODd2 = this.LLJLIL;
        if (c286391ODd2 != null && (r1 = c286391ODd2.LIZ()) != null) {
            WeakReference<03Pk> weakReference = C289171ONv.LIZ;
            C289171ONv.LIZIZ = new WeakReference<>(r1);
        }
        View view = ((Widget) this).LLJJIJIIJIL;
        if (view != null) {
            00fM.L7(new ACListenerS117S0100000_38_I1(this, 95), view);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:58:0x00c2, code lost:
    
        if (r9 != false) goto L10;
     */
    @Override // com.ss.android.ugc.aweme.commercialize.profile.AbsAdProfileWidget
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJIILLIIL(boolean r9) {
        /*
            r8 = this;
            r8.LLJLILLLLZIIL = r9
            java.lang.ref.WeakReference<X.03Pk> r7 = X.C289171ONv.LIZ
            java.lang.Object r1 = r7.get()
            X.03Pe r1 = (X.03Pe) r1
            if (r1 == 0) goto Lc2
            java.lang.ref.WeakReference<X.03Pk> r0 = X.C289171ONv.LIZIZ
            java.lang.Object r6 = r0.get()
            X.03Pk r6 = (X.03Pk) r6
            if (r6 == 0) goto Lc2
            long r2 = r1.getDuration()
            r4 = 0
            int r0 = (r2 > r4 ? 1 : (r2 == r4 ? 0 : -1))
            if (r0 <= 0) goto Lc2
            if (r9 == 0) goto Ld9
            long r4 = r1.getCurrentPosition()
            r0 = 1000(0x3e8, double:4.94E-321)
            long r4 = r4 - r0
            float r1 = (float) r4
            r0 = 1120403456(0x42c80000, float:100.0)
            float r1 = r1 * r0
            float r0 = (float) r2
            float r1 = r1 / r0
            r6.seek(r1)
        L32:
            X.1ODd r1 = r8.LLJLIL
            r3 = 1
            if (r1 == 0) goto Ld5
            X.07NK r0 = r1.LLJJIJIIJIL
            int r0 = r0.LIZ
            if (r0 != 0) goto Ld2
            java.lang.Object r0 = r7.get()
            X.03Pe r0 = (X.03Pe) r0
            if (r0 == 0) goto Lc0
            long r0 = r0.getCurrentPosition()
            int r2 = (int) r0
        L4a:
            com.ss.android.ugc.aweme.feed.model.Aweme r0 = r8.LLJJJJJIL
            if (r0 == 0) goto Lb0
            com.ss.android.ugc.aweme.feed.model.AwemeRawAd r0 = r0.getAwemeRawAd()
            if (r0 == 0) goto Lb0
            com.ss.android.ugc.aweme.commercialize.model.FakeAuthor r0 = r0.getFakeAuthor()
            if (r0 == 0) goto Lb0
            java.lang.Integer r0 = r0.getFakeAuthorVersion()
            if (r0 == 0) goto Lb0
            int r0 = r0.intValue()
            if (r0 != r3) goto Lb0
            com.ss.android.ugc.aweme.feed.model.Aweme r0 = r8.LLJJJJJIL
            r1 = 0
            if (r0 == 0) goto Lae
            com.ss.android.ugc.aweme.feed.model.AwemeRawAd r0 = r0.getAwemeRawAd()
            if (r0 == 0) goto Lae
            java.lang.String r0 = r0.getOpenUrl()
        L75:
            boolean r0 = X.08cW.LJIJI(r0)
            if (r0 != 0) goto Lb0
            com.ss.android.ugc.aweme.feed.model.Aweme r0 = r8.LLJJJJJIL
            if (r0 == 0) goto L89
            com.ss.android.ugc.aweme.feed.model.AwemeRawAd r0 = r0.getAwemeRawAd()
            if (r0 == 0) goto L89
            java.lang.String r1 = r0.getType()
        L89:
            java.lang.String r0 = "app"
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 != 0) goto Lb0
            com.ss.android.ugc.aweme.feed.model.Aweme r0 = r8.LLJJJJJIL
            if (r0 == 0) goto Lb0
            com.ss.android.ugc.aweme.feed.model.AwemeRawAd r0 = r0.getAwemeRawAd()
            if (r0 == 0) goto Lb0
            com.ss.android.ugc.aweme.commercialize.model.FakeAuthor r0 = r0.getFakeAuthor()
            if (r0 == 0) goto Lb0
            java.lang.Boolean r1 = r0.getAutoShowWebview()
            java.lang.Boolean r0 = java.lang.Boolean.TRUE
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 == 0) goto Lb0
        Lad:
            return
        Lae:
            r0 = r1
            goto L75
        Lb0:
            X.05wl r0 = X.05wl.LIZIZ
            boolean r0 = r0.getAdFakeUserProfileBugfixSetting()
            if (r0 != 0) goto Lc6
            X.1ODd r0 = r8.LLJLIL
            if (r0 == 0) goto Lad
            r0.LIZLLL(r2)
            return
        Lc0:
            r2 = 0
            goto L4a
        Lc2:
            if (r9 == 0) goto Ld9
            goto L32
        Lc6:
            com.bytedance.bpea.transmit.delegate.BPEAHandler r3 = r8.LLJLLL
            Y.ARunnableS37S0101000_38_I1 r1 = new Y.ARunnableS37S0101000_38_I1
            r0 = 6
            r1.<init>(r2, r8, r0)
            X.00fM.LJJLJ(r3, r1)
            return
        Ld2:
            r1.LIZJ()
        Ld5:
            r8.LJIIZILJ()
            return
        Ld9:
            X.1ODd r0 = r8.LLJLIL
            if (r0 == 0) goto Le0
            r0.LIZIZ()
        Le0:
            r8.LJIIZILJ()
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.commercialize.widget.AdFakeUserProfileVideoPlayWidget.LJIILLIIL(boolean):void");
    }

    public final void LJIIZILJ() {
        ImageView imageView = (ImageView) this.LLJL.getValue();
        if (imageView != null) {
            imageView.animate().alpha(0.0f).scaleX(2.5f).scaleY(2.5f).withEndAction(new ARunnableS87S0100000_38_I1(imageView, 30)).setDuration(100L).start();
        }
    }

    public final void LJIJ(int i, int i2, View view) {
        if (i <= 0 || i2 <= 0) {
            return;
        }
        ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
        int iLJIIJ = 060E.LJIIJ(((Widget) this).LL);
        layoutParams.width = iLJIIJ;
        layoutParams.height = (int) ((iLJIIJ * i2) / i);
        view.requestLayout();
        DataCenter dataCenter = ((Widget) this).LLJJIJIL;
        if (dataCenter != null) {
            dataCenter.Oa3((Object) null, "ON_VIDEO_CONTAINER_SIZE_CHANGE");
        }
    }

    public final /* synthetic */ OnUIPlayListener getWrapperedListener() {
        return 08PH.LIZ(this);
    }

    @04TG
    public final void onAdPopupWebPageEvent(C289181ONw c289181ONw) {
        boolean z = c289181ONw.LIZ;
        this.LLJLLIL = z;
        if (z) {
            C286391ODd c286391ODd = this.LLJLIL;
            if (c286391ODd == null || c286391ODd.LLJJIJIIJIL.LIZ == 3 || c286391ODd.LLJJIJIIJIL.LIZ == 0) {
                return;
            }
            c286391ODd.LIZIZ();
            return;
        }
        if (this.LLJLILLLLZIIL) {
            C286391ODd c286391ODd2 = this.LLJLIL;
            if (c286391ODd2 != null) {
                if (c286391ODd2.LLJJIJIIJIL.LIZ == 0) {
                    03Pe r0 = C289171ONv.LIZ.get();
                    int currentPosition = r0 != null ? (int) r0.getCurrentPosition() : 0;
                    if (05wl.LIZIZ.getAdFakeUserProfileBugfixSetting()) {
                        00fM.LJJLJ(this.LLJLLL, new ARunnableS37S0101000_38_I1(currentPosition, this, 5));
                        return;
                    }
                    C286391ODd c286391ODd3 = this.LLJLIL;
                    if (c286391ODd3 != null) {
                        c286391ODd3.LIZLLL(currentPosition);
                        return;
                    }
                    return;
                }
                c286391ODd2.LIZJ();
            }
            LJIIZILJ();
        }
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

    @Override // com.ss.android.ugc.aweme.commercialize.profile.AbsAdProfileWidget
    public final void onCreate() {
        super.onCreate();
        EventBus.LIZLLL().LJIJJ(this);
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

    @Override // com.ss.android.ugc.aweme.commercialize.profile.AbsAdProfileWidget
    public final void onDestroy() throws JSONException {
        C286401ODe c286401ODe;
        03Pk r1;
        super.onDestroy();
        EventBus.LIZLLL().LJJI(this);
        C286391ODd c286391ODd = this.LLJLIL;
        if (c286391ODd != null) {
            if (c286391ODd.LIZ().LJJJJJL(c286391ODd) && (r1 = (c286401ODe = c286391ODd.LLJJJ).LJFF) != null && r1.LJJJJJL(c286401ODe.LIZLLL)) {
                c286401ODe.LJFF.LJJLIIIIJ((OnUIPlayListener) null);
            }
            c286391ODd.LLJJIJIL.LLJJIJIIJIL.no(c286391ODd.LLJJJJJIL);
            c286391ODd.LLJJIJI.clear();
            try {
                c286391ODd.LIZ().LJJLJ();
                c286391ODd.LIZ().release();
            } catch (Throwable th) {
                03yQ.LJ(th);
            }
        }
        Context context = ((Widget) this).LL;
        Aweme aweme = this.LLJJJJJIL;
        long j = this.LLJLL.LIZ;
        List list = 094Q.LIZ;
        0Jo9 r7 = 0Jo8.LIZ();
        r7.LIZ = "homepage_ad";
        r7.LIZIZ = "play_break";
        0JoA r12 = r7.LJ;
        r12.getClass();
        try {
            if (r12.LIZ == null) {
                r12.LIZ = new JSONObject();
            }
            r12.LIZ.put("duration", j);
        } catch (JSONException unused) {
        }
        r7.LJ(aweme);
        r7.LJIIJ(context);
        if (aweme != null) {
            05hD r13 = 05h4.LIZLLL("homepage_ad", "play_break", aweme.getAwemeRawAd());
            r13.LIZJ(Long.valueOf(j), "duration");
            r13.LJIIIZ();
        }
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

    public final void onPause() {
        super.onPause();
        if (this.LLJLILLLLZIIL) {
            C286391ODd c286391ODd = this.LLJLIL;
            if (c286391ODd != null) {
                c286391ODd.LIZIZ();
            }
            LJIIZILJ();
        }
    }

    public final void onPausePlay(String str) {
        Context context = ((Widget) this).LL;
        Aweme aweme = this.LLJJJJJIL;
        List list = 094Q.LIZ;
        0Jo9 r0 = 0Jo8.LIZ();
        r0.LIZ = "homepage_ad";
        r0.LIZIZ = "pause";
        r0.LJ(aweme);
        r0.LJIIJ(context);
        if (aweme != null) {
            05h4.LIZLLL("homepage_ad", "pause", aweme.getAwemeRawAd()).LJIIIZ();
        }
        C289191ONx c289191ONx = this.LLJLL;
        if (c289191ONx.LIZLLL) {
            c289191ONx.LIZLLL = false;
            c289191ONx.LIZJ = System.currentTimeMillis();
            if (c289191ONx.LIZJ <= 0 || c289191ONx.LIZIZ <= 0 || c289191ONx.LIZJ - c289191ONx.LIZIZ <= 0) {
                return;
            }
            c289191ONx.LIZ += c289191ONx.LIZJ - c289191ONx.LIZIZ;
        }
    }

    public final /* synthetic */ void onPausePlay(String str, 08IE r2) {
        08PH.LJIJ(this, str, r2);
    }

    public final void onPlayCompleted(String str) {
    }

    public final /* synthetic */ void onPlayCompleted(String str, int i) {
        08PH.LJIJJ(this, str, i);
    }

    public final void onPlayCompletedFirstTime(String str) {
    }

    public final /* synthetic */ void onPlayCompletedFirstTime(String str, 08IE r2) {
        08PH.LJIL(this, str, r2);
    }

    public final void onPlayFailed(C16260Gg5 c16260Gg5) {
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

    public final void onRenderReady(08IE r5) {
        03Pk r3;
        View view;
        C286391ODd c286391ODd = this.LLJLIL;
        if (c286391ODd != null && (r3 = c286391ODd.LIZ()) != null && (view = (View) this.LLJJLIIIJLLLLLLLZ.getValue()) != null) {
            LJIJ(r3.getVideoWidth(), r3.getVideoHeight(), view);
        }
        C289191ONx c289191ONx = this.LLJLL;
        if (!c289191ONx.LIZLLL) {
            c289191ONx.LIZLLL = true;
            c289191ONx.LIZIZ = System.currentTimeMillis();
        }
        094Q.LJJIL(((Widget) this).LL, this.LLJJJJJIL);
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

    public final void onResume() {
        C286391ODd c286391ODd;
        super.onResume();
        if (!this.LLJLILLLLZIIL || this.LLJLLIL || (c286391ODd = this.LLJLIL) == null || c286391ODd.LLJJIJIIJIL.LIZ == 0) {
            return;
        }
        c286391ODd.LIZJ();
    }

    public final void onResumePlay(String str) {
        094Q.LJJIL(((Widget) this).LL, this.LLJJJJJIL);
        C289191ONx c289191ONx = this.LLJLL;
        if (c289191ONx.LIZLLL) {
            return;
        }
        c289191ONx.LIZLLL = true;
        c289191ONx.LIZIZ = System.currentTimeMillis();
    }

    public final /* synthetic */ void onResumePlay(String str, 08IE r2) {
        08PH.LJJJJLL(this, str, r2);
    }

    public final void onRetryOnError(C16260Gg5 c16260Gg5) {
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

    @Override // com.ss.android.ugc.aweme.commercialize.profile.AbsAdProfileWidget
    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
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
