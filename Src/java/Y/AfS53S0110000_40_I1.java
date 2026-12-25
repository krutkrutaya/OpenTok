package Y;

import X.00fM;
import X.02xm;
import X.03C7;
import X.03CW;
import X.05hh;
import X.C1TEJ;
import X.C343371T5j;
import X.C56380K9x;
import com.ss.android.ugc.aweme.shortvideo.AVChallenge;
import com.ss.android.ugc.aweme.shortvideo.f2;
import com.ss.android.ugc.gamora.editor.recommendhashtag.SearchRecommendChallengeList;
import java.util.List;
import kotlin.jvm.internal.AwS36S0001000_40_I1;

/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public class AfS53S0110000_40_I1 implements 03C7 {
    public final int $t;
    public Object l0;
    public boolean z1;

    public AfS53S0110000_40_I1(Object obj, boolean z, int i) {
        this.$t = i;
        this.l0 = obj;
        this.z1 = z;
    }

    public static final void accept$0(AfS53S0110000_40_I1 afS53S0110000_40_I1, Object obj) {
        List<AVChallenge> list;
        f2 f2Var = (f2) afS53S0110000_40_I1.l0;
        boolean z = afS53S0110000_40_I1.z1;
        SearchRecommendChallengeList searchRecommendChallengeList = (SearchRecommendChallengeList) obj;
        f2Var.getClass();
        if (searchRecommendChallengeList != null && (list = searchRecommendChallengeList.items) != null && list.size() > 0) {
            C343371T5j.LJII = searchRecommendChallengeList;
            f2Var.Dl(C343371T5j.LJ(searchRecommendChallengeList));
            03CW r0 = f2Var.LLLIL;
            if (r0 == null || r0.isDisposed()) {
                return;
            }
            f2Var.LLLIL.dispose();
            return;
        }
        C343371T5j.LJIIIIZZ = null;
        if (z) {
            f2Var.LJ(true);
            return;
        }
        f2Var.LJI(0);
        05hh r2 = f2Var.LLJJJIL;
        C56380K9x c56380K9x = new C56380K9x();
        f2Var.LLJJJIL.getContext();
        c56380K9x.LJIIIIZZ = "  ";
        r2.setStatus(c56380K9x);
        00fM.LLILZIL(f2Var.LLJJIJI, 8);
        03CW r02 = f2Var.LLLIL;
        if (r02 == null || r02.isDisposed()) {
            return;
        }
        f2Var.LLLIL.dispose();
    }

    public static final void accept$1(AfS53S0110000_40_I1 afS53S0110000_40_I1, Object obj) {
        02xm.LIZ("SoundEffectPanelComponent$SoundEffectActionImpl@979.addItemToFavorite$dp$1");
        if (afS53S0110000_40_I1.z1) {
            ((C1TEJ) afS53S0110000_40_I1.l0).LIZ.t4(new AwS36S0001000_40_I1(2131835585, 32));
        } else {
            ((C1TEJ) afS53S0110000_40_I1.l0).LIZ.t4(new AwS36S0001000_40_I1(2131835587, 32));
        }
        02xm.LIZIZ("SoundEffectPanelComponent$SoundEffectActionImpl@979.addItemToFavorite$dp$1");
    }

    public final void accept(Object obj) {
        switch (this.$t) {
            case 0:
                accept$0(this, obj);
                break;
            case 1:
                accept$1(this, obj);
                break;
        }
    }
}
