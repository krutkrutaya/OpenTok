package kotlin.jvm.internal;

import X.02y4;
import X.02zD;
import X.07QX;
import X.C1DLG;
import com.ss.android.ugc.aweme.experiment.Mp4ScreenVideoAspectRatio;
import java.util.List;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public class AwS46S0102000_33_I1 extends 02zD implements Function0 {
    public final int $t;
    public int i1;
    public int i2;
    public Object l0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS46S0102000_33_I1(int i, int i2, C1DLG c1dlg, int i3) {
        super(0);
        this.$t = i3;
        this.i1 = i;
        this.i2 = i2;
        this.l0 = c1dlg;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS46S0102000_33_I1(int i, int i2, int i3, List<07QX> list) {
        super(0);
        this.$t = list;
        this.i1 = i;
        this.i2 = i2;
        this.l0 = i3;
    }

    public static final Object invoke$0(AwS46S0102000_33_I1 awS46S0102000_33_I1) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("load more complete, stop auto fetch more on no progress, cursor = ");
        sbLIZ.append(awS46S0102000_33_I1.i1);
        sbLIZ.append(", next = ");
        sbLIZ.append(awS46S0102000_33_I1.i2);
        sbLIZ.append(", data.size=");
        sbLIZ.append(((List) awS46S0102000_33_I1.l0).size());
        return 02y4.LIZIZ(sbLIZ);
    }

    public static final Object invoke$1(AwS46S0102000_33_I1 awS46S0102000_33_I1) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("manual load more complete, stop auto fetch more on no progress, cursor = ");
        sbLIZ.append(awS46S0102000_33_I1.i1);
        sbLIZ.append(", next = ");
        sbLIZ.append(awS46S0102000_33_I1.i2);
        sbLIZ.append(", data.size=");
        sbLIZ.append(((List) awS46S0102000_33_I1.l0).size());
        return 02y4.LIZIZ(sbLIZ);
    }

    public static final Object invoke$2(AwS46S0102000_33_I1 awS46S0102000_33_I1) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("RavenListAdapterDataObserver.onItemRangeChanged(positionStart,itemCount,payload) positionStart=");
        sbLIZ.append(awS46S0102000_33_I1.i1);
        sbLIZ.append(" itemCount=");
        sbLIZ.append(awS46S0102000_33_I1.i2);
        sbLIZ.append(" nextChunkIsLoadMore=");
        sbLIZ.append(((C1DLG) awS46S0102000_33_I1.l0).LLJJJIL);
        sbLIZ.append(" ts=");
        sbLIZ.append(System.currentTimeMillis());
        return 02y4.LIZIZ(sbLIZ);
    }

    public static final Object invoke$3(AwS46S0102000_33_I1 awS46S0102000_33_I1) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("RavenListAdapterDataObserver.onItemRangeChanged(positionStart,itemCount) positionStart=");
        sbLIZ.append(awS46S0102000_33_I1.i1);
        sbLIZ.append(" itemCount=");
        sbLIZ.append(awS46S0102000_33_I1.i2);
        sbLIZ.append(" nextChunkIsLoadMore=");
        sbLIZ.append(((C1DLG) awS46S0102000_33_I1.l0).LLJJJIL);
        sbLIZ.append(" ts=");
        sbLIZ.append(System.currentTimeMillis());
        return 02y4.LIZIZ(sbLIZ);
    }

    public static final Object invoke$4(AwS46S0102000_33_I1 awS46S0102000_33_I1) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("RavenListAdapterDataObserver.onItemRangeInserted positionStart=");
        sbLIZ.append(awS46S0102000_33_I1.i1);
        sbLIZ.append(" itemCount=");
        sbLIZ.append(awS46S0102000_33_I1.i2);
        sbLIZ.append(" nextChunkIsLoadMore=");
        sbLIZ.append(((C1DLG) awS46S0102000_33_I1.l0).LLJJJIL);
        sbLIZ.append(" ts=");
        sbLIZ.append(System.currentTimeMillis());
        return 02y4.LIZIZ(sbLIZ);
    }

    public final Object invoke() {
        switch (this.$t) {
            case 0:
                return invoke$0(this);
            case 1:
                return invoke$1(this);
            case 2:
                return invoke$2(this);
            case 3:
                return invoke$3(this);
            case Mp4ScreenVideoAspectRatio.VIDEO_LAYOUT_MODE_FIT_X /* 4 */:
                return invoke$4(this);
            default:
                return null;
        }
    }
}
