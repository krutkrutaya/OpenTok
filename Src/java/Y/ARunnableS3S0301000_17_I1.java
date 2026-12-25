package Y;

import X.00Iz;
import X.00ev;
import X.01AQ;
import X.01Ac;
import X.02LM;
import X.02xm;
import X.03Bu;
import X.03C4;
import X.03KJ;
import X.1ZRK;
import X.AbstractC043504Oa;
import X.C007504Ae;
import X.C139220afa;
import X.C289605Kr;
import android.app.Activity;
import android.view.View;
import com.ss.android.ugc.aweme.services.uikit.CreativeToastBuilder;
import com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.model.TikTokMediaModel;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public class ARunnableS3S0301000_17_I1 implements Runnable {
    public final int $t;
    public int i3;
    public Object l0;
    public Object l1;
    public Object l2;

    public ARunnableS3S0301000_17_I1(int i, Object obj, Object obj2, Object obj3, int i2) {
        this.$t = i2;
        this.l0 = obj;
        this.l1 = obj2;
        this.l2 = obj3;
        this.i3 = i;
    }

    public static final void run$0(ARunnableS3S0301000_17_I1 aRunnableS3S0301000_17_I1) {
        C139220afa c139220afa = (C139220afa) aRunnableS3S0301000_17_I1.l0;
        int i = aRunnableS3S0301000_17_I1.i3;
        00Iz r3 = (00Iz) aRunnableS3S0301000_17_I1.l1;
        List<TikTokMediaModel> list = (List) aRunnableS3S0301000_17_I1.l2;
        c139220afa.getClass();
        02xm.LIZ("MvImageChooseAdapter@f1cb.setPageLoadData$2L$1L");
        if (!c139220afa.LLLLZLLIL() || i == c139220afa.LLLILZ) {
            c139220afa.LLLIIII(r3, list);
        }
        02xm.LIZIZ("MvImageChooseAdapter@f1cb.setPageLoadData$2L$1L");
    }

    public static final void run$1(ARunnableS3S0301000_17_I1 aRunnableS3S0301000_17_I1) {
        boolean zLIZ;
        Activity activityLIZIZ;
        02LM r2;
        02xm.LIZ("TextToImageExitController@5a6.showSaveDraftToast$showToast$1");
        try {
            C289605Kr c289605Kr = (C289605Kr) aRunnableS3S0301000_17_I1.l0;
            if (!c289605Kr.element) {
                c289605Kr.element = true;
                03Bu r0 = (03Bu) ((03KJ) aRunnableS3S0301000_17_I1.l1).element;
                if (r0 != null) {
                    r0.dispose();
                }
                AbstractC043504Oa abstractC043504OaLJFF = 03C4.LJFF();
                if (abstractC043504OaLJFF != null && (activityLIZIZ = abstractC043504OaLJFF.LIZIZ()) != null && (r2 = C007504Ae.LIZIZ(activityLIZIZ)) != null) {
                    1ZRK.LIZ(r2, aRunnableS3S0301000_17_I1.i3, (CreativeToastBuilder) aRunnableS3S0301000_17_I1.l2);
                }
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("TextToImageExitController@5a6.showSaveDraftToast$showToast$1");
        }
        02xm.LIZIZ("TextToImageExitController@5a6.showSaveDraftToast$showToast$1");
    }

    public static final void run$2(ARunnableS3S0301000_17_I1 aRunnableS3S0301000_17_I1) {
        boolean zLIZ;
        00ev r0;
        02xm.LIZ("RefundCashierFragment@ea11.applyNavigationBarPadding$$inlined$doOnPreDraw$1");
        try {
            01AQ r1 = 01Ac.LIZ((View) aRunnableS3S0301000_17_I1.l1);
            if (r1 != null && (r0 = r1.LIZIZ(2)) != null) {
                int i = r0.LIZLLL;
                View view = (View) aRunnableS3S0301000_17_I1.l2;
                view.setPadding(view.getPaddingLeft(), view.getPaddingTop(), view.getPaddingRight(), aRunnableS3S0301000_17_I1.i3 + i);
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("RefundCashierFragment@ea11.applyNavigationBarPadding$$inlined$doOnPreDraw$1");
        }
        02xm.LIZIZ("RefundCashierFragment@ea11.applyNavigationBarPadding$$inlined$doOnPreDraw$1");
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
        }
    }

    public String toString() {
        return this.$t + "_" + super.toString();
    }
}
