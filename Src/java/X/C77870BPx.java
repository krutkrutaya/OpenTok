package X;

import android.content.Context;
import android.os.SystemClock;
import android.view.View;
import com.bytedance.ies.ugc.aweme.rich.model.CommonAdData;
import com.ss.android.ugc.aweme.commercialize.feed.CommerceVideoDelegateKt;
import com.ss.android.ugc.aweme.detail.ui.DetailActivity;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.feed.model.Video;
import com.ss.android.ugc.aweme.feed.model.VideoUrlModel;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONObject;

/* renamed from: X.0BPx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C77870BPx implements 03So {
    public boolean LIZ;
    public String LIZIZ;
    public String LIZJ;
    public long LIZLLL;
    public final /* synthetic */ CommerceVideoDelegateKt LJ;

    public C77870BPx(CommerceVideoDelegateKt commerceVideoDelegateKt) {
        this.LJ = commerceVideoDelegateKt;
    }

    public final void LIZ() {
        this.LIZJ = null;
        this.LIZIZ = null;
        this.LIZLLL = 0L;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    /* JADX WARN: Removed duplicated region for block: B:75:0x019d  */
    /* JADX WARN: Removed duplicated region for block: B:84:0x01b6  */
    /* JADX WARN: Removed duplicated region for block: B:96:0x01de  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZIZ() {
        /*
            Method dump skipped, instructions count: 506
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C77870BPx.LIZIZ():void");
    }

    public final void LJIIIIZZ(String str, String str2) {
        Aweme aweme;
        if (!((Boolean) C123610Jqp.LIZ.getValue()).booleanValue() || (aweme = this.LJ.aweme) == null || str == null || str.length() == 0 || !Intrinsics.LJI(str, aweme.getAid()) || str2.length() == 0 || !this.LIZ) {
            return;
        }
        this.LIZJ = str;
        this.LIZIZ = str2;
        this.LIZLLL = SystemClock.elapsedRealtime();
    }

    public final void Sx() {
        String originUri;
        Video video;
        VideoUrlModel playAddr;
        0FW7 r10;
        08yB r1;
        if (this.LIZ) {
            return;
        }
        LIZ();
        this.LIZ = true;
        CommerceVideoDelegateKt commerceVideoDelegateKt = this.LJ;
        Aweme aweme = commerceVideoDelegateKt.aweme;
        if (aweme == null || commerceVideoDelegateKt.adLayoutShowing || commerceVideoDelegateKt.adLynxLayoutShowing || commerceVideoDelegateKt.adFormLayoutShowing) {
            return;
        }
        if ((081Y.LJ(aweme) || 05hS.LJIIL(aweme)) && this.LJ.LLFFF() != null) {
            if (this.LJ.H8().LIZIZ(aweme)) {
                07yS.LJIJI().LJIIZILJ = this.LJ.H8().LIZ();
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("PlayerLog.toPlay, mPausePosition: ");
                sbLIZ.append(07yS.LJIJI().LJIIZILJ);
                02y4.LIZIZ(sbLIZ);
            } else {
                07yS.LJIJI().LJIIZILJ = -1L;
            }
            07yS r9 = 07yS.LJIJI();
            CommerceVideoDelegateKt commerceVideoDelegateKt2 = this.LJ;
            Context context = commerceVideoDelegateKt2.context;
            View viewLLFFF = commerceVideoDelegateKt2.LLFFF();
            int i = this.LJ.adPlayTimes;
            r9.getClass();
            03Ki.LJ("AdOM onPlayResume ");
            if (!07yS.LJJIJIL(aweme)) {
                if (!08xn.LIZIZ || (r1 = 07yS.LJIILLIIL()) == null || !r1.LJII(aweme)) {
                    if (context instanceof DetailActivity) {
                        r9.LJJIL(aweme);
                    }
                    if (i == 0) {
                        0DQy.LIZ("resume");
                        0FYV r102 = r9.LJIIJJI(context, viewLLFFF, aweme);
                        if (r102 != null) {
                            C95800In4.LIZ(r102.LIZ);
                            r102.LIZ.LJ.LIZJ("resume", (JSONObject) null);
                        }
                        if (0BUG.LIZ() && (r10 = (0FW7) r9.LJFF.get(0FG2.LIZLLL(aweme))) != null) {
                            r10.LIZLLL = "omsdk_resume";
                            0BUR r12 = new 0BUR("android_old_feed", r10.LIZ, r10.LIZIZ, r10.LIZJ, 07yS.LJIIIZ(aweme));
                            CommonAdData awemeRawAd = aweme.getAwemeRawAd();
                            if (0BUG.LIZ()) {
                                new 0Bak(new Object[]{r12, awemeRawAd}).logAd(1aO0.LIZ, awemeRawAd);
                            }
                        }
                        1aKG r4 = r9.LJII(context, viewLLFFF, aweme);
                        if (r4 != null) {
                            0FYJ.LIZIZ(r4.LIZ);
                            1aKD r0 = r4.LIZ;
                            r0.getClass();
                            r0.LJII = System.nanoTime();
                            1aKB.LJ.LIZ();
                        }
                    }
                    0861.LJIILLIIL(aweme, "resume", (String) null);
                } else if (viewLLFFF != null && context != null) {
                    r1.LJIJJLI(i, context, viewLLFFF, aweme);
                }
            }
            CommerceVideoDelegateKt commerceVideoDelegateKt3 = this.LJ;
            Context context2 = commerceVideoDelegateKt3.context;
            Aweme aweme2 = commerceVideoDelegateKt3.aweme;
            094Q.LJJJJ(context2, "resume", aweme2, 094Q.LJIIJJI(context2, aweme2, false, 094Q.LJ(commerceVideoDelegateKt3.adPlayTimes + 1)));
            05hD r2 = 05h4.LIZLLL("draw_ad", "resume", !AwemeExtKt.isPseudoAd(aweme) ? aweme.getAwemeRawAd() : 05hS.LJJIJLIJ(aweme));
            r2.LIZIZ(Integer.valueOf(07yS.LJIJI().LJIILJJIL(r2, this.LJ.aweme)), "play_order");
            Aweme aweme3 = this.LJ.aweme;
            if (aweme3 == null || (video = aweme3.getVideo()) == null || (playAddr = video.getPlayAddr()) == null || (originUri = playAddr.getOriginUri()) == null) {
                originUri = "";
            }
            r2.LIZIZ(originUri, "bsh_video_id");
            this.LJ.LJJIIZI(r2);
            r2.LJIIIZ();
        }
    }
}
