package Y;

import X.02xm;
import X.02y4;
import X.03ah;
import X.0NQK;
import X.0dMo;
import X.0qFn;
import X.C283241aEj;
import X.C283261aEl;
import X.C283271aEm;
import X.C284341aGV;
import X.RunnableC309581avD;
import com.bytedance.android.livesdk.livesetting.linkmic.FunKitPanelHeightRatioSetting;
import com.bytedance.ies.effecteditor.swig.EEStdStringVector;
import com.bytedance.ies.effecteditor.swig.EffectEditorJniJNI;
import com.bytedance.ies.effecteditor.swig.UIAnnotationErrorCode;
import com.ss.android.ugc.aweme.sticker.repository.HorizontalCarouselCacheWeakNetV2;
import com.ss.android.ugc.aweme.video.preload.VideoPreloadManagerAsync;
import java.util.List;
import java.util.UUID;

/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public class ARunnableS29S1200000_44_I1 implements Runnable {
    public final int $t;
    public Object l1;
    public Object l2;
    public String s0;

    public ARunnableS29S1200000_44_I1(Object obj, Object obj2, String str, int i) {
        this.$t = i;
        this.l1 = obj;
        this.l2 = obj2;
        this.s0 = str;
    }

    /* JADX WARN: Removed duplicated region for block: B:32:0x00b2  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void run$0(Y.ARunnableS29S1200000_44_I1 r8) {
        /*
            Method dump skipped, instructions count: 277
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: Y.ARunnableS29S1200000_44_I1.run$0(Y.ARunnableS29S1200000_44_I1):void");
    }

    public static final void run$1(ARunnableS29S1200000_44_I1 aRunnableS29S1200000_44_I1) {
        boolean zLIZ;
        02xm.LIZ("UIThreadGeckoUpdateListener@bac8.onUpdateFailed$1");
        try {
            ((C284341aGV) aRunnableS29S1200000_44_I1.l2).LIZ.LJIJI(aRunnableS29S1200000_44_I1.s0, (Throwable) aRunnableS29S1200000_44_I1.l1);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("UIThreadGeckoUpdateListener@bac8.onUpdateFailed$1");
        }
        02xm.LIZIZ("UIThreadGeckoUpdateListener@bac8.onUpdateFailed$1");
    }

    public static final void run$2(ARunnableS29S1200000_44_I1 aRunnableS29S1200000_44_I1) {
        C283241aEj c283241aEj = (C283241aEj) aRunnableS29S1200000_44_I1.l1;
        String str = aRunnableS29S1200000_44_I1.s0;
        0NQK r5 = (0NQK) aRunnableS29S1200000_44_I1.l2;
        c283241aEj.getClass();
        02xm.LIZ("EEUIAnnotationAsset@be7f.updateForVlExtra$1L");
        String strSubstring = str.substring(str.lastIndexOf(".") + 1);
        String strLIZJ = 0qFn.LIZJ(str);
        if (strLIZJ == null) {
            strLIZJ = UUID.randomUUID().toString();
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(strLIZJ);
        sbLIZ.append(".");
        sbLIZ.append(strSubstring);
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append(c283241aEj.LIZLLL);
        String str2 = 0dMo.LIZ;
        sbLIZ2.append(str2);
        sbLIZ2.append(EffectEditorJniJNI.kUIAnnotationCallbackTypeVlExtra());
        sbLIZ2.append(str2);
        sbLIZ2.append(strLIZIZ);
        if (!0dMo.LIZ(str, 02y4.LIZIZ(sbLIZ2))) {
            C283271aEm.LIZ(r5, UIAnnotationErrorCode.UIAnnotationErrorCode_AssetsSaveFailed);
            C283261aEl.LIZIZ();
            02xm.LIZIZ("EEUIAnnotationAsset@be7f.updateForVlExtra$1L");
            return;
        }
        StringBuilder sbLIZ3 = 02y4.LIZ();
        sbLIZ3.append(str2);
        sbLIZ3.append(EffectEditorJniJNI.kUIAnnotationCallbackTypeVlExtra());
        sbLIZ3.append(str2);
        sbLIZ3.append(strLIZIZ);
        String strLIZIZ2 = 02y4.LIZIZ(sbLIZ3);
        U u = c283241aEj.LIZJ;
        if (u != 0) {
            u.updateValue(new EEStdStringVector(new String[]{strLIZIZ2}));
        }
        C283271aEm.LIZIZ(r5);
        C283261aEl.LIZIZ();
        02xm.LIZIZ("EEUIAnnotationAsset@be7f.updateForVlExtra$1L");
    }

    public static final void run$3(ARunnableS29S1200000_44_I1 aRunnableS29S1200000_44_I1) {
        VideoPreloadManagerAsync videoPreloadManagerAsync = (VideoPreloadManagerAsync) aRunnableS29S1200000_44_I1.l1;
        List list = (List) aRunnableS29S1200000_44_I1.l2;
        String str = aRunnableS29S1200000_44_I1.s0;
        videoPreloadManagerAsync.getClass();
        02xm.LIZ("VideoPreloadManagerAsync@f0ac.refreshPreloadMedias$2L");
        videoPreloadManagerAsync.LJJZ(new ARunnableS29S1200000_44_I1(videoPreloadManagerAsync, list, str, 7));
        02xm.LIZIZ("VideoPreloadManagerAsync@f0ac.refreshPreloadMedias$2L");
    }

    public static final void run$4(ARunnableS29S1200000_44_I1 aRunnableS29S1200000_44_I1) {
        VideoPreloadManagerAsync videoPreloadManagerAsync = (VideoPreloadManagerAsync) aRunnableS29S1200000_44_I1.l1;
        List list = (List) aRunnableS29S1200000_44_I1.l2;
        String str = aRunnableS29S1200000_44_I1.s0;
        videoPreloadManagerAsync.getClass();
        02xm.LIZ("VideoPreloadManagerAsync@f0ac.refreshPreloadMedias$3L");
        videoPreloadManagerAsync.LJJZZIII().LJIILJJIL(str, list);
        02xm.LIZIZ("VideoPreloadManagerAsync@f0ac.refreshPreloadMedias$3L");
    }

    public static final void run$5(ARunnableS29S1200000_44_I1 aRunnableS29S1200000_44_I1) {
        VideoPreloadManagerAsync videoPreloadManagerAsync = (VideoPreloadManagerAsync) aRunnableS29S1200000_44_I1.l1;
        List list = (List) aRunnableS29S1200000_44_I1.l2;
        String str = aRunnableS29S1200000_44_I1.s0;
        videoPreloadManagerAsync.getClass();
        02xm.LIZ("VideoPreloadManagerAsync@f0ac.refreshPreloadMedias$4L");
        videoPreloadManagerAsync.LJJZ(new ARunnableS29S1200000_44_I1(videoPreloadManagerAsync, list, str, 6));
        02xm.LIZIZ("VideoPreloadManagerAsync@f0ac.refreshPreloadMedias$4L");
    }

    public static final void run$6(ARunnableS29S1200000_44_I1 aRunnableS29S1200000_44_I1) {
        VideoPreloadManagerAsync videoPreloadManagerAsync = (VideoPreloadManagerAsync) aRunnableS29S1200000_44_I1.l1;
        List list = (List) aRunnableS29S1200000_44_I1.l2;
        String str = aRunnableS29S1200000_44_I1.s0;
        videoPreloadManagerAsync.getClass();
        02xm.LIZ("VideoPreloadManagerAsync@f0ac.refreshPreloadMedias$4L$1L");
        videoPreloadManagerAsync.LJJZZIII().LJIILJJIL(str, list);
        02xm.LIZIZ("VideoPreloadManagerAsync@f0ac.refreshPreloadMedias$4L$1L");
    }

    public static final void run$7(ARunnableS29S1200000_44_I1 aRunnableS29S1200000_44_I1) {
        VideoPreloadManagerAsync videoPreloadManagerAsync = (VideoPreloadManagerAsync) aRunnableS29S1200000_44_I1.l1;
        List list = (List) aRunnableS29S1200000_44_I1.l2;
        String str = aRunnableS29S1200000_44_I1.s0;
        videoPreloadManagerAsync.getClass();
        02xm.LIZ("VideoPreloadManagerAsync@f0ac.refreshPreloadMedias$2L$1L");
        videoPreloadManagerAsync.LJJZZIII().LJIILJJIL(str, list);
        02xm.LIZIZ("VideoPreloadManagerAsync@f0ac.refreshPreloadMedias$2L$1L");
    }

    public static final void run$8(ARunnableS29S1200000_44_I1 aRunnableS29S1200000_44_I1) {
        VideoPreloadManagerAsync videoPreloadManagerAsync = (VideoPreloadManagerAsync) aRunnableS29S1200000_44_I1.l1;
        List list = (List) aRunnableS29S1200000_44_I1.l2;
        String str = aRunnableS29S1200000_44_I1.s0;
        videoPreloadManagerAsync.getClass();
        02xm.LIZ("VideoPreloadManagerAsync@f0ac.refreshPreloadMedias$1L");
        videoPreloadManagerAsync.LJJZZIII().LJIILJJIL(str, list);
        02xm.LIZIZ("VideoPreloadManagerAsync@f0ac.refreshPreloadMedias$1L");
    }

    public static final void run$9(ARunnableS29S1200000_44_I1 aRunnableS29S1200000_44_I1) {
        RunnableC309581avD runnableC309581avD = (RunnableC309581avD) aRunnableS29S1200000_44_I1.l1;
        List list = (List) aRunnableS29S1200000_44_I1.l2;
        String str = aRunnableS29S1200000_44_I1.s0;
        runnableC309581avD.getClass();
        02xm.LIZ("EnginePreloaderMediaHelper@3874.refreshPreloadMedias$1$1L");
        try {
            runnableC309581avD.LLJJIJIIJIL.LJFF(str, list);
        } catch (Exception e) {
            03ah.LJIIIIZZ().ensureNotReachHere(e, "refreshPreloadMedias fail.");
        }
        02xm.LIZIZ("EnginePreloaderMediaHelper@3874.refreshPreloadMedias$1$1L");
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.$t) {
            case 0:
                run$0(this);
                break;
            case 1:
                run$1(this);
                break;
            case 2:
                run$2(this);
                break;
            case 3:
                run$3(this);
                break;
            case 4:
                run$4(this);
                break;
            case 5:
                run$5(this);
                break;
            case 6:
                run$6(this);
                break;
            case FunKitPanelHeightRatioSetting.STYLE_7 /* 7 */:
                run$7(this);
                break;
            case 8:
                run$8(this);
                break;
            case HorizontalCarouselCacheWeakNetV2.THRESHOLD_ON_ANY_NETWORK /* 9 */:
                run$9(this);
                break;
        }
    }

    public String toString() {
        return this.$t + "_" + super.toString();
    }
}
