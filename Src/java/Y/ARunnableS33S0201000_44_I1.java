package Y;

import X.00fM;
import X.02xm;
import X.032J;
import X.03u3;
import X.03vz;
import X.C286491aJy;
import X.C326661bMl;
import X.C335821bbX;
import X.InterfaceC335831bbY;
import com.bytedance.android.livesdk.livesetting.linkmic.FunKitPanelHeightRatioSetting;
import com.ss.android.ugc.aweme.video.preload.VideoPreloadManagerAsync;
import com.ss.ttm.player.TraitObject;
import java.util.List;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public class ARunnableS33S0201000_44_I1 implements Runnable {
    public final int $t;
    public int i2;
    public Object l0;
    public Object l1;

    public ARunnableS33S0201000_44_I1(int i, Object obj, Object obj2, int i2) {
        this.$t = i2;
        this.l0 = obj2;
        this.i2 = i;
        this.l1 = obj;
    }

    public ARunnableS33S0201000_44_I1(VideoPreloadManagerAsync videoPreloadManagerAsync, List list, int i) {
        this.$t = i;
        this.l0 = videoPreloadManagerAsync;
        this.l1 = list;
        this.i2 = Integer.MAX_VALUE;
    }

    public static final void run$0(ARunnableS33S0201000_44_I1 aRunnableS33S0201000_44_I1) {
        boolean zLIZ;
        02xm.LIZ("SearchAttributionSession@a34c.runOnMain$1");
        try {
            if (aRunnableS33S0201000_44_I1.i2 == ((C286491aJy) aRunnableS33S0201000_44_I1.l0).LJFF) {
                ((Function0) aRunnableS33S0201000_44_I1.l1).invoke();
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("SearchAttributionSession@a34c.runOnMain$1");
        }
        02xm.LIZIZ("SearchAttributionSession@a34c.runOnMain$1");
    }

    public static final void run$1(ARunnableS33S0201000_44_I1 aRunnableS33S0201000_44_I1) {
        boolean zLIZ;
        02xm.LIZ("StickerPanelFestiveTransition@1e2f.animateOpen$1");
        try {
            aRunnableS33S0201000_44_I1.LIZ$0();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("StickerPanelFestiveTransition@1e2f.animateOpen$1");
        }
        02xm.LIZIZ("StickerPanelFestiveTransition@1e2f.animateOpen$1");
    }

    public static final void run$2(ARunnableS33S0201000_44_I1 aRunnableS33S0201000_44_I1) {
        C326661bMl.m((C326661bMl) aRunnableS33S0201000_44_I1.l0, aRunnableS33S0201000_44_I1.i2, (TraitObject) aRunnableS33S0201000_44_I1.l1);
    }

    public static final void run$3(ARunnableS33S0201000_44_I1 aRunnableS33S0201000_44_I1) {
        C326661bMl c326661bMl = (C326661bMl) aRunnableS33S0201000_44_I1.l0;
        03vz r3 = (03vz) aRunnableS33S0201000_44_I1.l1;
        int i = aRunnableS33S0201000_44_I1.i2;
        c326661bMl.getClass();
        02xm.LIZ("TTVideoEngineAsyncImpl@8424.notifyVideoStreamBitrateChanged$1L");
        ((03u3) c326661bMl).LLLLLZL.LIZJ(i, r3);
        02xm.LIZIZ("TTVideoEngineAsyncImpl@8424.notifyVideoStreamBitrateChanged$1L");
    }

    public static final void run$4(ARunnableS33S0201000_44_I1 aRunnableS33S0201000_44_I1) {
        C335821bbX c335821bbX = (C335821bbX) aRunnableS33S0201000_44_I1.l0;
        int i = aRunnableS33S0201000_44_I1.i2;
        InterfaceC335831bbY interfaceC335831bbY = (InterfaceC335831bbY) aRunnableS33S0201000_44_I1.l1;
        c335821bbX.getClass();
        02xm.LIZ("AdjustPercentBar@3327.setOnLevelChangeListener$1$onChanged$1L");
        032J r0 = c335821bbX.LIZIZ;
        r0.LLLLLZ.removeCallbacks(r0.LLLLLZIL);
        032J r1 = c335821bbX.LIZIZ;
        if (r1.LLLLLLLZIL != null && i == r1.LLLLLJIL) {
            00fM.LJJZZI(100L, r1.LLLLLZ, r1.LLLLLZIL);
        }
        interfaceC335831bbY.onChanged(i);
        02xm.LIZIZ("AdjustPercentBar@3327.setOnLevelChangeListener$1$onChanged$1L");
    }

    public static final void run$5(ARunnableS33S0201000_44_I1 aRunnableS33S0201000_44_I1) {
        VideoPreloadManagerAsync videoPreloadManagerAsync = (VideoPreloadManagerAsync) aRunnableS33S0201000_44_I1.l0;
        List list = (List) aRunnableS33S0201000_44_I1.l1;
        int i = aRunnableS33S0201000_44_I1.i2;
        videoPreloadManagerAsync.getClass();
        02xm.LIZ("VideoPreloadManagerAsync@f0ac.preloadSub$1L");
        videoPreloadManagerAsync.LJJZZIII().LJJLIIIJLLLLLLLZ(i, list);
        02xm.LIZIZ("VideoPreloadManagerAsync@f0ac.preloadSub$1L");
    }

    public static final void run$6(ARunnableS33S0201000_44_I1 aRunnableS33S0201000_44_I1) {
        VideoPreloadManagerAsync videoPreloadManagerAsync = (VideoPreloadManagerAsync) aRunnableS33S0201000_44_I1.l0;
        List list = (List) aRunnableS33S0201000_44_I1.l1;
        int i = aRunnableS33S0201000_44_I1.i2;
        videoPreloadManagerAsync.getClass();
        02xm.LIZ("VideoPreloadManagerAsync@f0ac.preloadSub$2L");
        videoPreloadManagerAsync.LJJZ(new ARunnableS33S0201000_44_I1(i, list, videoPreloadManagerAsync, 7));
        02xm.LIZIZ("VideoPreloadManagerAsync@f0ac.preloadSub$2L");
    }

    public static final void run$7(ARunnableS33S0201000_44_I1 aRunnableS33S0201000_44_I1) {
        VideoPreloadManagerAsync videoPreloadManagerAsync = (VideoPreloadManagerAsync) aRunnableS33S0201000_44_I1.l0;
        List list = (List) aRunnableS33S0201000_44_I1.l1;
        int i = aRunnableS33S0201000_44_I1.i2;
        videoPreloadManagerAsync.getClass();
        02xm.LIZ("VideoPreloadManagerAsync@f0ac.preloadSub$2L$1L");
        videoPreloadManagerAsync.LJJZZIII().LJJLIIIJLLLLLLLZ(i, list);
        02xm.LIZIZ("VideoPreloadManagerAsync@f0ac.preloadSub$2L$1L");
    }

    /* JADX WARN: Removed duplicated region for block: B:49:0x010a  */
    /* JADX WARN: Removed duplicated region for block: B:51:0x0112  */
    /* JADX WARN: Removed duplicated region for block: B:53:0x011a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZ$0() {
        /*
            Method dump skipped, instructions count: 294
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: Y.ARunnableS33S0201000_44_I1.LIZ$0():void");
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
        }
    }

    public String toString() {
        return this.$t + "_" + super.toString();
    }
}
