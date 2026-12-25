package Y;

import X.02xm;
import com.bytedance.live.render.engine.alphaplayer.player.TTMultiplePlayerImplV2;
import com.lynx.markdown.MarkdownMeasurer;
import com.lynx.tasm.behavior.shadow.ShadowNode;
import com.lynx.xelement.markdown.LynxUIMarkdownShadowNode;
import com.ss.android.ugc.aweme.live.alphaplayer.player.AbsPlayer;
import com.ss.android.ugc.aweme.live.alphaplayer.player.IMediaPlayer;

/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public class ARunnableS2S1102000_42_I1 implements Runnable {
    public final int $t;
    public int i2;
    public int i3;
    public Object l1;
    public String s0;

    public ARunnableS2S1102000_42_I1(TTMultiplePlayerImplV2 tTMultiplePlayerImplV2, int i, String str, int i2) {
        this.$t = i2;
        this.l1 = tTMultiplePlayerImplV2;
        this.i2 = -1;
        this.i3 = i;
        this.s0 = str;
    }

    public ARunnableS2S1102000_42_I1(LynxUIMarkdownShadowNode lynxUIMarkdownShadowNode, String str, int i, int i2, int i3) {
        this.$t = i3;
        this.l1 = lynxUIMarkdownShadowNode;
        this.s0 = str;
        this.i2 = i;
        this.i3 = i2;
    }

    public static final void run$0(ARunnableS2S1102000_42_I1 aRunnableS2S1102000_42_I1) {
        LynxUIMarkdownShadowNode lynxUIMarkdownShadowNode = (LynxUIMarkdownShadowNode) aRunnableS2S1102000_42_I1.l1;
        String str = aRunnableS2S1102000_42_I1.s0;
        int i = aRunnableS2S1102000_42_I1.i2;
        int i2 = aRunnableS2S1102000_42_I1.i3;
        lynxUIMarkdownShadowNode.getClass();
        02xm.LIZ("LynxUIMarkdownShadowNode@dc9f.onFontLoaded$1L");
        if (((ShadowNode) lynxUIMarkdownShadowNode).LJIILJJIL) {
            02xm.LIZIZ("LynxUIMarkdownShadowNode@dc9f.onFontLoaded$1L");
            return;
        }
        MarkdownMeasurer markdownMeasurer = lynxUIMarkdownShadowNode.LJIJJLI;
        if (markdownMeasurer != null) {
            markdownMeasurer.onFontLoaded(str, i, i2);
        }
        02xm.LIZIZ("LynxUIMarkdownShadowNode@dc9f.onFontLoaded$1L");
    }

    public static final void run$1(ARunnableS2S1102000_42_I1 aRunnableS2S1102000_42_I1) {
        boolean zLIZ;
        02xm.LIZ("TTMultiplePlayerImplV2@1a58.notifyError$1");
        try {
            TTMultiplePlayerImplV2 tTMultiplePlayerImplV2 = (TTMultiplePlayerImplV2) aRunnableS2S1102000_42_I1.l1;
            IMediaPlayer.OnErrorListener<AbsPlayer<T>> onErrorListener = tTMultiplePlayerImplV2.errorListener;
            if (onErrorListener != 0) {
                onErrorListener.onError(tTMultiplePlayerImplV2, aRunnableS2S1102000_42_I1.i2, aRunnableS2S1102000_42_I1.i3, aRunnableS2S1102000_42_I1.s0);
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("TTMultiplePlayerImplV2@1a58.notifyError$1");
        }
        02xm.LIZIZ("TTMultiplePlayerImplV2@1a58.notifyError$1");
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
        }
    }

    public String toString() {
        return this.$t + "_" + super.toString();
    }
}
