package com.ss.android.ugc.aweme.feed.assem.music;

import X.00fM;
import X.061r;
import X.06Kn;
import X.09bJ;
import X.0AkM;
import X.0YP4;
import X.0YP5;
import X.0YP6;
import X.0YP7;
import X.1TRL;
import X.C182003nh;
import X.C666708wJ;
import android.os.Looper;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.ss.android.ugc.aweme.feed.assem.base.FeedBaseViewModel;
import com.ss.android.ugc.aweme.music.model.DspPlatform;
import ni.shikatu.kotlinx.serialization.json.internal.AbstractJsonLexerKt;
import zu4.m;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class VideoMusicTitleVM extends FeedBaseViewModel<C666708wJ> {
    public boolean LL;
    public volatile DspPlatform LLJJIJI = DspPlatform.UNKNOWN;
    public boolean LLJJIJIIJIL;

    public final String Ka3() {
        return (this.LLJJIJI == DspPlatform.UNKNOWN || this.LLJJIJI == DspPlatform.TIKTOK_MY_MUSIC) ? AbstractJsonLexerKt.NULL : this.LLJJIJI.getEventName();
    }

    public final boolean La3() {
        return m.LJIIIZ().LIZJ(31744, "anim_opt", true, false) || C182003nh.LIZIZ.LJ().LJIILIIL().LJII();
    }

    public final void Ma3() {
        if (0AkM.LIZIZ() || !this.LL || La3()) {
            return;
        }
        if (1TRL.LIZ.needFixMarqueeAnim) {
            00fM.LJJLJ(new BPEAHandler(Looper.getMainLooper()), new 0YP5(this));
        } else {
            this.LL = false;
            00fM.LJJLJ(new BPEAHandler(Looper.getMainLooper()), new 0YP4(this));
        }
    }

    public final void Na3() {
        if (0AkM.LIZIZ() || this.LL || La3() || 061r.LIZJ().LIZLLL() || 09bJ.LIZJ) {
            return;
        }
        if (1TRL.LIZ.needFixMarqueeAnim) {
            00fM.LJJLJ(new BPEAHandler(Looper.getMainLooper()), new 0YP6(this));
        } else {
            this.LL = true;
            00fM.LJJLJ(new BPEAHandler(Looper.getMainLooper()), new 0YP7(this));
        }
    }

    public final 06Kn defaultState() {
        return new C666708wJ(0);
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x002e  */
    @Override // com.ss.android.ugc.aweme.feed.assem.base.FeedBaseViewModel
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final X.06Kn paramSync2StateAccept(X.06Kn r10, com.ss.android.ugc.aweme.feed.model.VideoItemParams r11) {
        /*
            r9 = this;
            r1 = r10
            X.08wJ r1 = (X.C666708wJ) r1
            com.ss.android.ugc.aweme.feed.model.Aweme r0 = r11.getAweme()
            com.ss.android.ugc.aweme.music.model.Music r2 = X.AnonymousClass0995.LIZ(r0)
            com.ss.android.ugc.aweme.feed.model.Aweme r0 = r11.getAweme()
            if (r0 == 0) goto L2e
            boolean r0 = com.ss.android.ugc.aweme.feed.model.AwemeExtKt.isScheduleVideo(r0)
            r3 = 1
            if (r0 != r3) goto L2e
        L18:
            com.ss.android.ugc.aweme.feed.model.Aweme r0 = r11.getAweme()
            if (r0 == 0) goto L2c
            com.ss.android.ugc.aweme.feed.model.AwemeRawAd r4 = r0.getAwemeRawAd()
        L22:
            r5 = 0
            r8 = 56
            r6 = r5
            r7 = r5
            X.08wJ r0 = X.C666708wJ.LIZ(r1, r2, r3, r4, r5, r6, r7, r8)
            return r0
        L2c:
            r4 = 0
            goto L22
        L2e:
            r3 = 0
            goto L18
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.feed.assem.music.VideoMusicTitleVM.paramSync2StateAccept(X.06Kn, com.ss.android.ugc.aweme.feed.model.VideoItemParams):X.06Kn");
    }
}
