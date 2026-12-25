package rvo;

import X.0APy;
import android.view.View;
import com.ss.android.ugc.aweme.live.livehostimpl.livereply.replaylist.ui.LiveReplayCell;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public class Aj0S165S0101000_38_I1 extends 0APy {
    public final int $t;
    public int i1;
    public Object l0;

    public Aj0S165S0101000_38_I1(LiveReplayCell liveReplayCell, int i, int i2) {
        this.$t = i2;
        this.l0 = liveReplayCell;
        this.i1 = i;
    }

    public static final void LIZ$0(Aj0S165S0101000_38_I1 aj0S165S0101000_38_I1, View view) {
        ((LiveReplayCell) aj0S165S0101000_38_I1.l0).i6(aj0S165S0101000_38_I1.i1, "highlight_cover");
    }

    public static final void LIZ$1(Aj0S165S0101000_38_I1 aj0S165S0101000_38_I1, View view) {
        ((LiveReplayCell) aj0S165S0101000_38_I1.l0).h6(aj0S165S0101000_38_I1.i1, "mix_cover", "mix_cover");
    }

    public static final void LIZ$2(Aj0S165S0101000_38_I1 aj0S165S0101000_38_I1, View view) {
        ((LiveReplayCell) aj0S165S0101000_38_I1.l0).h6(aj0S165S0101000_38_I1.i1, "post", "post");
    }

    public final void LIZ(View view) {
        switch (this.$t) {
            case 0:
                LIZ$0(this, view);
                break;
            case 1:
                LIZ$1(this, view);
                break;
            case 2:
                LIZ$2(this, view);
                break;
            default:
                super.LIZ(view);
                break;
        }
    }
}
