package X;

import com.bytedance.creativex.camerakit.camera.session.recorder.impl.PrewarmedRecorderHolder;
import com.ss.android.ugc.aweme.absetting.DeferAudioCaptureInitAB;
import com.ss.android.ugc.aweme.absetting.PostFrameAudioCaptureInitAB;
import com.ss.android.ugc.aweme.shortvideo.ShortVideoContext;
import com.ss.android.ugc.aweme.shortvideo.ui.TikTokCameraBaseGroupScene;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import java.util.List;
import kotlin.jvm.internal.AwS398S0200000_26_I1;
import kotlin.jvm.internal.AwS49S0500000_26_I1;
import kotlin.jvm.internal.AwS506S0100000_16_I1;
import kotlin.jvm.internal.AwS508S0100000_18_I1;
import kotlin.jvm.internal.AwS516S0100000_26_I1;

/* renamed from: X.1VVq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C226201VVq<T> implements 017i {
    public final /* synthetic */ boolean LL;
    public final /* synthetic */ ShortVideoContext LLJJIJI;
    public final /* synthetic */ Effect LLJJIJIIJIL;
    public final /* synthetic */ List<String> LLJJIJIL;
    public final /* synthetic */ TikTokCameraBaseGroupScene LLJJJ;

    public C226201VVq(boolean z, ShortVideoContext shortVideoContext, Effect effect, List<String> list, TikTokCameraBaseGroupScene tikTokCameraBaseGroupScene) {
        this.LL = z;
        this.LLJJIJI = shortVideoContext;
        this.LLJJIJIIJIL = effect;
        this.LLJJIJIL = list;
        this.LLJJJ = tikTokCameraBaseGroupScene;
    }

    public final void accept(Object obj) {
        C1VVG c1vvg = (C1VVG) obj;
        if (C184781LSx.LIZ()) {
            c1vvg.LJJJJI = true;
            PrewarmedRecorderHolder.LIZ = C184781LSx.LIZIZ() >= 2;
            PrewarmedRecorderHolder.LIZIZ = C184781LSx.LIZIZ() == 1;
        }
        02yg r4 = 02yg.SYNCHRONIZED;
        02zH r10 = 02zF.LIZIZ(r4, new AwS516S0100000_26_I1(this.LLJJIJI, 296));
        02zH r42 = 02zF.LIZIZ(r4, new AwS49S0500000_26_I1(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, r10, 1));
        c1vvg.LJJIJ = new AwS508S0100000_18_I1(r42, 392);
        c1vvg.LJJIJIIJI = new AwS506S0100000_16_I1(r10, 22);
        c1vvg.LJJIIZI = new AwS398S0200000_26_I1(this.LLJJIJI, r42, 30);
        c1vvg.LJJIJLIJ = ((Boolean) 0nPx.LIZ.getValue()).booleanValue();
        c1vvg.LJJIL = DeferAudioCaptureInitAB.isEnabled() || PostFrameAudioCaptureInitAB.isEnabled();
        c1vvg.LJJIZ = ((Boolean) 1TVF.LIZ.getValue()).booleanValue();
        c1vvg.LJIJ = ((Boolean) 1TV9.LIZ.getValue()).booleanValue();
        c1vvg.LJIJI = ((Boolean) 1TX2.LIZ.getValue()).booleanValue();
        c1vvg.LJIJJ = ((Boolean) 1TVB.LIZ.getValue()).booleanValue();
        c1vvg.LJIJJLI = this.LL;
    }
}
