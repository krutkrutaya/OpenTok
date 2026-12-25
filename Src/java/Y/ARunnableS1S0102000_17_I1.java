package Y;

import X.00fM;
import X.02xm;
import X.02y4;
import X.0305;
import X.05xg;
import X.0LGP;
import X.0Mpj;
import X.0U1z;
import X.C063104Vo;
import X.C0dLO;
import android.view.View;
import com.ss.android.ugc.aweme.creative.model.forward.ForwardMedia;
import com.ss.android.ugc.aweme.mediachoose.helper.MediaModel;
import com.ss.android.ugc.gamora.editor.lightening.canvas.forward.onthisday.OnThisDayCardPreviewScene;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.AwS10S0302000_17_I1;

/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public class ARunnableS1S0102000_17_I1 implements Runnable {
    public final int $t;
    public int i1;
    public int i2;
    public Object l0;

    public ARunnableS1S0102000_17_I1(int i, int i2, Object obj, int i3) {
        this.$t = i3;
        this.l0 = obj;
        this.i1 = i;
        this.i2 = i2;
    }

    public static final void run$0(ARunnableS1S0102000_17_I1 aRunnableS1S0102000_17_I1) {
        boolean zLIZ;
        02xm.LIZ("LocalMediaAuthorizationComponent@96bc.startScanAlbum$1");
        try {
            aRunnableS1S0102000_17_I1.LIZ$0();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("LocalMediaAuthorizationComponent@96bc.startScanAlbum$1");
        }
        02xm.LIZIZ("LocalMediaAuthorizationComponent@96bc.startScanAlbum$1");
    }

    public static final void run$1(ARunnableS1S0102000_17_I1 aRunnableS1S0102000_17_I1) {
        boolean zLIZ;
        02xm.LIZ("LandscapeCommentPageContainer@dfb5.keepContentAboveNavigationBar$1");
        try {
            int paddingBottom = (((View) aRunnableS1S0102000_17_I1.l0).getPaddingBottom() - aRunnableS1S0102000_17_I1.i1) + aRunnableS1S0102000_17_I1.i2;
            if (paddingBottom < 0) {
                paddingBottom = 0;
            }
            View view = (View) aRunnableS1S0102000_17_I1.l0;
            view.setPadding(view.getPaddingLeft(), ((View) aRunnableS1S0102000_17_I1.l0).getPaddingTop(), ((View) aRunnableS1S0102000_17_I1.l0).getPaddingRight(), paddingBottom);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("LandscapeCommentPageContainer@dfb5.keepContentAboveNavigationBar$1");
        }
        02xm.LIZIZ("LandscapeCommentPageContainer@dfb5.keepContentAboveNavigationBar$1");
    }

    public final void LIZ$0() {
        if (00fM.t3().isInterrupted()) {
            return;
        }
        0LGP.LIZ.getClass();
        if (0LGP.LJFF()) {
            List listLJ = 0LGP.LJ("preview", ((OnThisDayCardPreviewScene) ((C0dLO) this.l0).getDiContainer().LJII(OnThisDayCardPreviewScene.class, (String) null)).LLLILZLLLI);
            ArrayList arrayList = new ArrayList(0305.LJIJJ(listLJ, 10));
            Iterator it2 = listLJ.iterator();
            while (it2.hasNext()) {
                arrayList.add(C063104Vo.LIZIZ.LJJJJLL().LJFF((MediaModel) it2.next()));
            }
            0U1z r2 = 0U1z.LIZIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("local media list size: ");
            sbLIZ.append(arrayList.size());
            05xg.LJIILJJIL(r2, 02y4.LIZIZ(sbLIZ));
            0Mpj.LIZLLL(new AwS10S0302000_17_I1(this.i1, (int) this.l0, (C0dLO) listLJ, (List<? extends MediaModel>) arrayList, (List<ForwardMedia>) this.i2, 0));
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
        }
    }

    public String toString() {
        return this.$t + "_" + super.toString();
    }
}
