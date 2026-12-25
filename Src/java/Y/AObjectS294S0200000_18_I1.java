package Y;

import X.01eI;
import X.02y4;
import X.03nz;
import X.05xg;
import X.0AgJ;
import X.C230570wsL;
import X.C3131419No;
import com.bytedance.als.f0;
import com.ss.android.ugc.aweme.shortvideo.component.option.more.e;
import com.ss.android.ugc.aweme.shortvideo.ui.VideoPublishContainerScene;
import com.ss.android.ugc.slideslip.j6;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public class AObjectS294S0200000_18_I1 implements 01eI {
    public final int $t;
    public Object l0;
    public Object l1;

    public AObjectS294S0200000_18_I1(Object obj, Object obj2, int i) {
        this.$t = i;
        this.l0 = obj;
        this.l1 = obj2;
    }

    public static final void onChanged$0(AObjectS294S0200000_18_I1 aObjectS294S0200000_18_I1, Object obj) {
        e eVar;
        VideoPublishContainerScene videoPublishContainerScene = (VideoPublishContainerScene) aObjectS294S0200000_18_I1.l0;
        f0 f0Var = (f0) aObjectS294S0200000_18_I1.l1;
        Boolean bool = (Boolean) obj;
        videoPublishContainerScene.getClass();
        0AgJ r2 = 0AgJ.LIZIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("VideoPublishContainerScene -> onResume: fromPublishSettingPanel = ");
        sbLIZ.append(bool);
        05xg.LIZJ(r2, 02y4.LIZIZ(sbLIZ));
        if (bool.booleanValue()) {
            if (!C3131419No.LJL(videoPublishContainerScene.LLLLLLZZ) && (eVar = videoPublishContainerScene.LLLIL) != null) {
                eVar.LE2();
            }
            f0Var.LJII(Boolean.FALSE);
        }
    }

    public static final void onChanged$1(AObjectS294S0200000_18_I1 aObjectS294S0200000_18_I1, Object obj) {
        Boolean bool = (Boolean) obj;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("commonButtonsVisibleState: ");
        sbLIZ.append(bool);
        sbLIZ.append(" hasRecordSegment: ");
        sbLIZ.append(((j6) aObjectS294S0200000_18_I1.l0).LLLLZLLLI().y9().LIZJ());
        C230570wsL.LIZIZ("SlideSlipStickerComponent", 02y4.LIZIZ(sbLIZ));
        ((03nz) aObjectS294S0200000_18_I1.l1).onNext(Boolean.valueOf(bool.booleanValue() && !Intrinsics.LJI(((j6) aObjectS294S0200000_18_I1.l0).LLLLZLLLI().y9().LIZJ(), Boolean.TRUE)));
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
