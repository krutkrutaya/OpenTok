package X;

import android.view.View;
import com.ss.android.ugc.aweme.screenadaption.adaptionparams.ScreenAdaptionResult;
import com.ss.android.ugc.aweme.videoadaption.adaptioncontext.VideoAdaptionManagerContext;
import com.ss.android.ugc.aweme.videoadaption.adaptionparams.VideoAdaptionParams;
import com.ss.android.ugc.aweme.videoadaption.adaptionparams.VideoAdaptionResult;
import java.util.Arrays;

/* renamed from: X.08SX, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C08SX {
    public static void LIZ(String str, Integer num, Integer num2, View... viewArr) {
        Integer numValueOf;
        Integer numValueOf2;
        ScreenAdaptionResult screenAdaptionResult;
        View[] viewArr2 = (View[]) Arrays.copyOf(viewArr, viewArr.length);
        C317007aq c317007aq = C317007aq.LLJJJJLIIL;
        if (c317007aq == null || (screenAdaptionResult = (ScreenAdaptionResult) c317007aq.LLJJIJIL) == null) {
            C07b0.LIZ(new 0OjH());
            numValueOf = null;
            numValueOf2 = null;
        } else {
            numValueOf = Integer.valueOf(screenAdaptionResult.getScreenHeight());
            numValueOf2 = Integer.valueOf(screenAdaptionResult.getScreenWidth());
        }
        View[] viewArr3 = (View[]) Arrays.copyOf(viewArr2, viewArr2.length);
        if (str == null || num == null || num2 == null || numValueOf == null || numValueOf2 == null) {
            return;
        }
        C08LW c08lw = new C08LW("feed_cell_init", new VideoAdaptionManagerContext(str, new C489608Lc() { // from class: X.08Su
            @Override // X.C489608Lc, X.InterfaceC489508Lb
            public final AbstractC509908Sx getAdaptionStrategy(VideoAdaptionManagerContext videoAdaptionManagerContext, VideoAdaptionParams videoAdaptionParams) {
                return getDefaultAdaptionStrategy(videoAdaptionManagerContext);
            }
        }));
        VideoAdaptionParams videoAdaptionParams = new VideoAdaptionParams(numValueOf2.intValue(), numValueOf.intValue(), num2.intValue(), num.intValue(), null, false, 0.0f, null, C08HY.NONE, false, null, false, false, null, 0.15f);
        if (C509808Sw.LIZ(videoAdaptionParams)) {
            c08lw.LJI(videoAdaptionParams);
        }
        VideoAdaptionResult videoAdaptionResult = (VideoAdaptionResult) c08lw.LLJJIJIL;
        if (videoAdaptionResult != null) {
            for (View view : viewArr3) {
                videoAdaptionResult.saveResultInner(view);
            }
        }
    }
}
