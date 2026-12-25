package Y;

import X.02xm;
import X.039z;
import X.C1a1S;
import X.C291731a4a;
import com.ss.android.ugc.aweme.choosemusic.cutpanel.CutMusicPanel;

/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public class ARunnableS41S0110000_43_I1 implements Runnable {
    public final int $t;
    public Object l0;
    public boolean z1;

    public ARunnableS41S0110000_43_I1(Object obj, boolean z, int i) {
        this.$t = i;
        this.l0 = obj;
        this.z1 = z;
    }

    public static final void run$0(ARunnableS41S0110000_43_I1 aRunnableS41S0110000_43_I1) {
        boolean zLIZ;
        02xm.LIZ("CutMusicPanel@9796.setInitLoopState$1");
        try {
            039z r1 = ((CutMusicPanel) aRunnableS41S0110000_43_I1.l0).LLLLLILLIL;
            if (r1 != null) {
                r1.setChecked(aRunnableS41S0110000_43_I1.z1);
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("CutMusicPanel@9796.setInitLoopState$1");
        }
        02xm.LIZIZ("CutMusicPanel@9796.setInitLoopState$1");
    }

    public static final void run$1(ARunnableS41S0110000_43_I1 aRunnableS41S0110000_43_I1) {
        boolean zLIZ;
        02xm.LIZ("MovieTokAnchorMaker@5959.bindData$2$updateCollectionStatus$1");
        try {
            ((C291731a4a) aRunnableS41S0110000_43_I1.l0).LJ(aRunnableS41S0110000_43_I1.z1);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("MovieTokAnchorMaker@5959.bindData$2$updateCollectionStatus$1");
        }
        02xm.LIZIZ("MovieTokAnchorMaker@5959.bindData$2$updateCollectionStatus$1");
    }

    public static final void run$2(ARunnableS41S0110000_43_I1 aRunnableS41S0110000_43_I1) {
        boolean zLIZ;
        02xm.LIZ("BookAnchorMaker@51bd.bindData$2$updateCollectionStatus$1");
        try {
            ((C291731a4a) aRunnableS41S0110000_43_I1.l0).LJ(aRunnableS41S0110000_43_I1.z1);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("BookAnchorMaker@51bd.bindData$2$updateCollectionStatus$1");
        }
        02xm.LIZIZ("BookAnchorMaker@51bd.bindData$2$updateCollectionStatus$1");
    }

    public static final void run$3(ARunnableS41S0110000_43_I1 aRunnableS41S0110000_43_I1) {
        C1a1S c1a1S = (C1a1S) aRunnableS41S0110000_43_I1.l0;
        boolean z = aRunnableS41S0110000_43_I1.z1;
        c1a1S.getClass();
        02xm.LIZ("PlayerMsgProxy@fae.setLoop$1L");
        c1a1S.LIZ.setLoop(z);
        02xm.LIZIZ("PlayerMsgProxy@fae.setLoop$1L");
    }

    public static final void run$4(ARunnableS41S0110000_43_I1 aRunnableS41S0110000_43_I1) {
        C1a1S c1a1S = (C1a1S) aRunnableS41S0110000_43_I1.l0;
        boolean z = aRunnableS41S0110000_43_I1.z1;
        c1a1S.getClass();
        02xm.LIZ("PlayerMsgProxy@fae.setRadioModeEnable$1L");
        c1a1S.LIZ.LIZIZ(z);
        02xm.LIZIZ("PlayerMsgProxy@fae.setRadioModeEnable$1L");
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
            case 3:
                run$3(this);
                break;
            case 4:
                run$4(this);
                break;
        }
    }

    public String toString() {
        return this.$t + "_" + super.toString();
    }
}
