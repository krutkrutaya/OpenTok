package Y;

import X.00fM;
import android.widget.TextView;
import androidx.lifecycle.Observer;
import com.ss.android.ugc.aweme.shortvideo.ui.VideoPublishContainerScene;
import kotlin.Pair;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public class AObserverS27S0102000_18_I1 implements Observer {
    public final int $t;
    public int i1;
    public int i2;
    public Object l0;

    public AObserverS27S0102000_18_I1(VideoPublishContainerScene videoPublishContainerScene, int i, int i2, int i3) {
        this.$t = i3;
        this.l0 = videoPublishContainerScene;
        this.i1 = i;
        this.i2 = i2;
    }

    public static final void onChanged$0(AObserverS27S0102000_18_I1 aObserverS27S0102000_18_I1, Object obj) {
        VideoPublishContainerScene videoPublishContainerScene = (VideoPublishContainerScene) aObserverS27S0102000_18_I1.l0;
        int i = aObserverS27S0102000_18_I1.i1;
        int i2 = aObserverS27S0102000_18_I1.i2;
        Pair pair = (Pair) obj;
        videoPublishContainerScene.getClass();
        if (!((Boolean) pair.getFirst()).booleanValue()) {
            TextView textView = videoPublishContainerScene.LLZZZZ;
            if (textView != null) {
                00fM.LJLZ(8, textView);
            }
            videoPublishContainerScene.f0(Boolean.valueOf(i == 0));
            VideoPublishContainerScene.j0(videoPublishContainerScene.f, Boolean.valueOf(i2 == 0));
            videoPublishContainerScene.i0(Boolean.FALSE, (Boolean) pair.getSecond());
            return;
        }
        Boolean bool = Boolean.FALSE;
        TextView textView2 = videoPublishContainerScene.LLZZZZ;
        if (textView2 != null) {
            00fM.LJLZ(8, textView2);
        }
        videoPublishContainerScene.f0(bool);
        VideoPublishContainerScene.j0(videoPublishContainerScene.f, bool);
        videoPublishContainerScene.i0(Boolean.TRUE, (Boolean) pair.getSecond());
    }

    public static final void onChanged$1(AObserverS27S0102000_18_I1 aObserverS27S0102000_18_I1, Object obj) {
        VideoPublishContainerScene videoPublishContainerScene = (VideoPublishContainerScene) aObserverS27S0102000_18_I1.l0;
        int i = aObserverS27S0102000_18_I1.i1;
        int i2 = aObserverS27S0102000_18_I1.i2;
        videoPublishContainerScene.getClass();
        if (!((Boolean) obj).booleanValue()) {
            TextView textView = videoPublishContainerScene.LLZZZZ;
            if (textView != null) {
                00fM.LJLZ(8, textView);
            }
            videoPublishContainerScene.f0(Boolean.valueOf(i == 0));
            VideoPublishContainerScene.j0(videoPublishContainerScene.f, Boolean.valueOf(i2 == 0));
            TextView textView2 = videoPublishContainerScene.c;
            if (textView2 != null) {
                00fM.LJLZ(8, textView2);
                return;
            }
            return;
        }
        Boolean bool = Boolean.FALSE;
        TextView textView3 = videoPublishContainerScene.LLZZZZ;
        if (textView3 != null) {
            00fM.LJLZ(8, textView3);
        }
        videoPublishContainerScene.f0(bool);
        VideoPublishContainerScene.j0(videoPublishContainerScene.f, bool);
        TextView textView4 = videoPublishContainerScene.c;
        if (textView4 != null) {
            00fM.LJLZ(0, textView4);
        }
    }

    public final void onChanged(Object obj) {
        switch (this.$t) {
            case 0:
                onChanged$0(this, obj);
                break;
            case 1:
                onChanged$1(this, obj);
                break;
        }
    }
}
