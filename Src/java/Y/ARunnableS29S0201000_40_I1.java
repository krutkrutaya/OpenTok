package Y;

import X.00fM;
import X.02xm;
import X.C1TO4;
import X.C1TOE;
import X.C327991SdR;
import X.InterfaceC345511TDp;
import android.view.View;
import android.view.ViewGroup;
import com.ss.android.ugc.aweme.effect.download.EffectDownloadController;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import java.util.Iterator;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public class ARunnableS29S0201000_40_I1 implements Runnable {
    public final int $t;
    public int i2;
    public Object l0;
    public Object l1;

    public ARunnableS29S0201000_40_I1(EffectDownloadController effectDownloadController, Effect effect, Effect effect2, int i, int i2) {
        this.$t = i2;
        this.l0 = effectDownloadController;
        this.l1 = effect;
        this.i2 = i;
    }

    public ARunnableS29S0201000_40_I1(Object obj, Object obj2, int i, int i2) {
        this.$t = i2;
        this.l0 = obj;
        this.l1 = obj2;
        this.i2 = i;
    }

    public static final void run$0(ARunnableS29S0201000_40_I1 aRunnableS29S0201000_40_I1) {
        boolean zLIZ;
        02xm.LIZ("GroupSceneManager$HideOperation@16f6.executeOnFinish$1");
        try {
            C1TO4.LJIIIIZZ.remove(((C1TOE) aRunnableS29S0201000_40_I1.l1).LIZ);
            00fM.LJLLILLLL(aRunnableS29S0201000_40_I1.i2, (View) aRunnableS29S0201000_40_I1.l0);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("GroupSceneManager$HideOperation@16f6.executeOnFinish$1");
        }
        02xm.LIZIZ("GroupSceneManager$HideOperation@16f6.executeOnFinish$1");
    }

    public static final void run$1(ARunnableS29S0201000_40_I1 aRunnableS29S0201000_40_I1) {
        boolean zLIZ;
        02xm.LIZ("MentionStickerNewCoreService@fb6b.getIMentionStickerListViewManager$1$setSearchListViewVisibility$1");
        try {
            if (((ViewGroup) aRunnableS29S0201000_40_I1.l0).getParent() != null) {
                ((C327991SdR) aRunnableS29S0201000_40_I1.l1).LIZ.Sp(aRunnableS29S0201000_40_I1.i2, false);
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("MentionStickerNewCoreService@fb6b.getIMentionStickerListViewManager$1$setSearchListViewVisibility$1");
        }
        02xm.LIZIZ("MentionStickerNewCoreService@fb6b.getIMentionStickerListViewManager$1$setSearchListViewVisibility$1");
    }

    public static final void run$2(ARunnableS29S0201000_40_I1 aRunnableS29S0201000_40_I1) {
        boolean zLIZ;
        02xm.LIZ("EffectDownloadController@2473.callbackDownloadProgress$1");
        try {
            List<InterfaceC345511TDp> list = ((EffectDownloadController) aRunnableS29S0201000_40_I1.l0).LJFF;
            Effect effect = (Effect) aRunnableS29S0201000_40_I1.l1;
            int i = aRunnableS29S0201000_40_I1.i2;
            Iterator<T> it = list.iterator();
            while (it.hasNext()) {
                ((InterfaceC345511TDp) it.next()).gE(effect, i);
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("EffectDownloadController@2473.callbackDownloadProgress$1");
        }
        02xm.LIZIZ("EffectDownloadController@2473.callbackDownloadProgress$1");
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
