package X;

import Y.ALAdapterS24S0100000_42_I1;
import android.animation.AnimatorSet;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.ss.android.ugc.aweme.feed.assem.progressbar.VideoProgressBarAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1XRx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C268531XRx extends 02zD implements Function1<08x4, Unit> {
    public final /* synthetic */ VideoProgressBarAssem LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C268531XRx(VideoProgressBarAssem videoProgressBarAssem) {
        super(1);
        this.LL = videoProgressBarAssem;
    }

    public final Object invoke(Object obj) {
        if (((08x4) obj).LLJJIJIIJIL) {
            0A9K r5 = this.LL.LLJZ;
            if (r5 != null) {
                r5.LIZ();
                07pW.LIZIZ.LIZJ("common_feed", 4, "VoiceAdjust", "addVolume");
                BPEAHandler bPEAHandler = r5.LLJJL;
                if (bPEAHandler != null) {
                    bPEAHandler.sendEmptyMessage(2);
                }
            }
        } else {
            VideoProgressBarAssem videoProgressBarAssem = this.LL;
            if (videoProgressBarAssem.LLJZIJLIL != null) {
                videoProgressBarAssem.LLLFF = new AnimatorSet();
                VideoProgressBarAssem videoProgressBarAssem2 = this.LL;
                AnimatorSet animatorSet = videoProgressBarAssem2.LLLFF;
                if (animatorSet != null) {
                    0A9K r0 = videoProgressBarAssem2.LLJZ;
                    AnimatorSet.Builder builderPlay = animatorSet.play(r0 != null ? r0.getShowVolumeAnim() : null);
                    if (builderPlay != null) {
                        0A9l r02 = this.LL.LLJZIJLIL;
                        builderPlay.after(r02 != null ? r02.getHideAnim() : null);
                    }
                }
                AnimatorSet animatorSet2 = this.LL.LLLFF;
                if (animatorSet2 != null) {
                    animatorSet2.addListener(new ALAdapterS24S0100000_42_I1(this.LL, 37));
                }
                AnimatorSet animatorSet3 = this.LL.LLLFF;
                if (animatorSet3 != null) {
                    animatorSet3.start();
                }
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("playAddVolumeAnim start: audioView.visible = ");
                0A9K r03 = this.LL.LLJZ;
                sbLIZ.append(r03 != null ? Integer.valueOf(r03.getVisibility()) : null);
                sbLIZ.append(", audioView.alpha = ");
                0A9K r04 = this.LL.LLJZ;
                sbLIZ.append(r04 != null ? Float.valueOf(r04.getAlpha()) : null);
                sbLIZ.append(", position=");
                sbLIZ.append(08fg.LIZIZ(this.LL));
                sbLIZ.append(", host is ");
                sbLIZ.append(this.LL.hashCode());
                02y4.LIZIZ(sbLIZ);
            }
        }
        return Unit.LIZ;
    }
}
