package Y;

import X.00fM;
import X.02xm;
import X.02y4;
import X.03K8;
import X.03SI;
import X.05xg;
import X.09uO;
import X.0Pvl;
import X.0c08;
import X.1HUY;
import X.C0ySH;
import X.C0ySI;
import X.C0ySR;
import X.C261430xg7;
import X.C281520yTw;
import android.view.TextureView;
import androidx.lifecycle.Lifecycle;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.ss.android.ugc.aweme.cutsame.CutsameDataItem;
import com.ss.android.ugc.aweme.feed.model.VideoUrlModel;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public class ARunnableS3S0100001_26_I1 implements Runnable {
    public final int $t;
    public float f1;
    public Object l0;

    public ARunnableS3S0100001_26_I1(float f, Object obj, int i) {
        this.$t = i;
        this.l0 = obj;
        this.f1 = f;
    }

    public static final void run$0(ARunnableS3S0100001_26_I1 aRunnableS3S0100001_26_I1) {
        boolean zLIZ;
        02xm.LIZ("TemplateFeedItemAdapter@a29f.instantiateItem$2");
        try {
            if (((C0ySI) aRunnableS3S0100001_26_I1.l0).getParent() != null) {
                ((C0ySI) aRunnableS3S0100001_26_I1.l0).LJI(aRunnableS3S0100001_26_I1.f1);
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("TemplateFeedItemAdapter@a29f.instantiateItem$2");
        }
        02xm.LIZIZ("TemplateFeedItemAdapter@a29f.instantiateItem$2");
    }

    public static final void run$1(ARunnableS3S0100001_26_I1 aRunnableS3S0100001_26_I1) {
        boolean zLIZ;
        02xm.LIZ("TemplateFeedItemAdapter@a29f.playVideoAllowPost$1");
        try {
            if (((C0ySI) aRunnableS3S0100001_26_I1.l0).getParent() != null) {
                ((C0ySI) aRunnableS3S0100001_26_I1.l0).LJI(aRunnableS3S0100001_26_I1.f1);
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("TemplateFeedItemAdapter@a29f.playVideoAllowPost$1");
        }
        02xm.LIZIZ("TemplateFeedItemAdapter@a29f.playVideoAllowPost$1");
    }

    public static final void run$2(ARunnableS3S0100001_26_I1 aRunnableS3S0100001_26_I1) {
        boolean zLIZ;
        02xm.LIZ("TemplateFeedItemView@2028.playVideo$1");
        try {
            aRunnableS3S0100001_26_I1.LIZ$0();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("TemplateFeedItemView@2028.playVideo$1");
        }
        02xm.LIZIZ("TemplateFeedItemView@2028.playVideo$1");
    }

    public static final void run$3(ARunnableS3S0100001_26_I1 aRunnableS3S0100001_26_I1) {
        boolean zLIZ;
        0c08 r3;
        02xm.LIZ("RecordToolbarMicRecordingHelper@7b20.micLevelListener$1$onCallback$1");
        try {
            C261430xg7 c261430xg7 = (C261430xg7) aRunnableS3S0100001_26_I1.l0;
            if (c261430xg7.LJIIJ && (r3 = c261430xg7.LJIIIZ) != null) {
                float fLJ = 03K8.LJ(aRunnableS3S0100001_26_I1.f1, 0.0f, 1.0f);
                if (r3.LJII != fLJ) {
                    r3.LJII = fLJ;
                    r3.invalidateSelf();
                }
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("RecordToolbarMicRecordingHelper@7b20.micLevelListener$1$onCallback$1");
        }
        02xm.LIZIZ("RecordToolbarMicRecordingHelper@7b20.micLevelListener$1$onCallback$1");
    }

    public static final void run$4(ARunnableS3S0100001_26_I1 aRunnableS3S0100001_26_I1) {
        boolean zLIZ;
        02xm.LIZ("TemplatePreviewPlayerManager@f760.adjustVideoSizeFallback$1");
        try {
            if (((TextureView) aRunnableS3S0100001_26_I1.l0).getParent() != null) {
                C281520yTw.LIZ(aRunnableS3S0100001_26_I1.f1, (TextureView) aRunnableS3S0100001_26_I1.l0);
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("TemplatePreviewPlayerManager@f760.adjustVideoSizeFallback$1");
        }
        02xm.LIZIZ("TemplatePreviewPlayerManager@f760.adjustVideoSizeFallback$1");
    }

    public final void LIZ$0() {
        C0ySH c0ySH;
        List urlList;
        TextureView textureView = ((C0ySI) this.l0).LLLI;
        String str = null;
        if (textureView == null || textureView.getParent() == null) {
            return;
        }
        C0ySI c0ySI = (C0ySI) this.l0;
        if (c0ySI.LLLI != null) {
            float f = this.f1;
            CutsameDataItem cutsameDataItem = c0ySI.LLL;
            if (cutsameDataItem == null || (c0ySH = c0ySI.LLLFFI) == null) {
                return;
            }
            c0ySI.LLLII = false;
            09uO.LIZ(c0ySI.LLJJJJLIIL);
            if (cutsameDataItem.LJ()) {
                c0ySI.LJIILL(c0ySI.LLL);
                0Pvl r6 = 0Pvl.LIZIZ;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("TemplateFeedItemView playVideo: progress = ");
                sbLIZ.append(f);
                05xg.LJIILJJIL(r6, 02y4.LIZIZ(sbLIZ));
                00fM.LJLLL(0, c0ySI.LLJJJJJIL);
                TextureView textureView2 = c0ySI.LLLI;
                if (textureView2 != null) {
                    HandlerHook.viewPost(textureView2, new ARunnableS55S0200000_26_I1(cutsameDataItem, textureView2, 17));
                }
                c0ySI.LLLIIIL = f;
                c0ySH.setForceNewPlay(true);
                if (c0ySI.LLJJIJI.getLifecycle().getCurrentState().isAtLeast(Lifecycle.State.RESUMED)) {
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append("real play: ");
                    sbLIZ2.append(cutsameDataItem.title);
                    sbLIZ2.append(", video = ");
                    VideoUrlModel playAddr = 1HUY.LIZ(cutsameDataItem).getPlayAddr();
                    if (playAddr != null && (urlList = playAddr.getUrlList()) != null) {
                        str = (String) 03SI.LJJLIIIIJ(urlList);
                    }
                    sbLIZ2.append(str);
                    02y4.LIZIZ(sbLIZ2);
                    c0ySH.tryResume(1HUY.LIZ(cutsameDataItem), C0ySR.LIZ(c0ySI, 1));
                    c0ySI.LLLIL = false;
                    c0ySI.LLLILZ = System.currentTimeMillis();
                }
            }
        }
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
        }
    }

    public String toString() {
        return this.$t + "_" + super.toString();
    }
}
