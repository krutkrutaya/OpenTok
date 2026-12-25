package Y;

import X.00Iz;
import X.00fM;
import X.02xm;
import X.03C7;
import X.0GkJ;
import X.0MrG;
import X.C137440aci;
import X.C139220afa;
import android.os.Looper;
import com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.model.TikTokMediaModel;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public class AfS53S0201000_17_I1 implements 03C7 {
    public final int $t;
    public int i2;
    public Object l0;
    public Object l1;

    public AfS53S0201000_17_I1(Object obj, int i, Object obj2, int i2) {
        this.$t = i2;
        this.l0 = obj;
        this.i2 = i;
        this.l1 = obj2;
    }

    public static final void accept$0(AfS53S0201000_17_I1 afS53S0201000_17_I1, Object obj) {
        C137440aci c137440aci = (C137440aci) afS53S0201000_17_I1.l0;
        int i = afS53S0201000_17_I1.i2;
        0MrG r2 = (0MrG) afS53S0201000_17_I1.l1;
        List list = (List) obj;
        c137440aci.getClass();
        02xm.LIZ("MvChooseAlbumFragment@e0b3.lambda$new$5$2L");
        if (c137440aci.mActivity != null) {
            c137440aci.LLJLL(i, r2, list);
        }
        02xm.LIZIZ("MvChooseAlbumFragment@e0b3.lambda$new$5$2L");
    }

    public static final void accept$1(AfS53S0201000_17_I1 afS53S0201000_17_I1, Object obj) {
        C139220afa c139220afa = (C139220afa) afS53S0201000_17_I1.l0;
        int i = afS53S0201000_17_I1.i2;
        List<TikTokMediaModel> list = (List) afS53S0201000_17_I1.l1;
        00Iz r6 = (00Iz) obj;
        c139220afa.getClass();
        02xm.LIZ("MvImageChooseAdapter@f1cb.setPageLoadData$2L");
        if (c139220afa.LLLLZLLIL() && i != c139220afa.LLLILZ) {
            02xm.LIZIZ("MvImageChooseAdapter@f1cb.setPageLoadData$2L");
            return;
        }
        if (Looper.getMainLooper().getThread() == 00fM.t3()) {
            c139220afa.LLLIIII(r6, list);
        } else {
            0GkJ.LIZIZ(new ARunnableS3S0301000_17_I1(i, c139220afa, r6, list, 0));
        }
        02xm.LIZIZ("MvImageChooseAdapter@f1cb.setPageLoadData$2L");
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
