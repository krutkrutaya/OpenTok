package Y;

import X.02Ko;
import X.02xm;
import X.032S;
import X.AbstractRunnableC193870unD;
import X.C0wGU;
import X.C0wGV;
import X.C0wGZ;
import X.C193780un4;
import com.ss.android.ugc.aweme.im.chatlist.impl.feature.archive.settings.ArchiveSettingPageAssem;
import com.ss.android.ugc.aweme.publicgroup.assem.groupcreation.GroupCreationFormAssem;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public class ARunnableS24S0101000_25_I1 implements Runnable {
    public final int $t;
    public int i1;
    public Object l0;

    public ARunnableS24S0101000_25_I1(Object obj, int i, int i2) {
        this.$t = i2;
        this.l0 = obj;
        this.i1 = i;
    }

    public static final void run$0(ARunnableS24S0101000_25_I1 aRunnableS24S0101000_25_I1) {
        boolean zLIZ;
        02xm.LIZ("GroupCreationFormAssem@9095.observerLayoutChange$1$1");
        try {
            02Ko r2 = ((GroupCreationFormAssem) aRunnableS24S0101000_25_I1.l0).Xs();
            if (r2 != null) {
                r2.scrollBy(0, aRunnableS24S0101000_25_I1.i1);
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("GroupCreationFormAssem@9095.observerLayoutChange$1$1");
        }
        02xm.LIZIZ("GroupCreationFormAssem@9095.observerLayoutChange$1$1");
    }

    public static final void run$1(ARunnableS24S0101000_25_I1 aRunnableS24S0101000_25_I1) {
        boolean zLIZ;
        02xm.LIZ("IMReactionAdapter@1443.hideDataV2Animation$1$1");
        try {
            ((C0wGZ) aRunnableS24S0101000_25_I1.l0).notifyItemChanged(aRunnableS24S0101000_25_I1.i1, C0wGU.LIZ);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("IMReactionAdapter@1443.hideDataV2Animation$1$1");
        }
        02xm.LIZIZ("IMReactionAdapter@1443.hideDataV2Animation$1$1");
    }

    public static final void run$2(ARunnableS24S0101000_25_I1 aRunnableS24S0101000_25_I1) {
        boolean zLIZ;
        02xm.LIZ("IMReactionAdapter@1443.setDataV2Animation$1$3$2$1");
        try {
            ((C0wGZ) aRunnableS24S0101000_25_I1.l0).notifyItemChanged(aRunnableS24S0101000_25_I1.i1, C0wGV.LIZ);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("IMReactionAdapter@1443.setDataV2Animation$1$3$2$1");
        }
        02xm.LIZIZ("IMReactionAdapter@1443.setDataV2Animation$1$3$2$1");
    }

    public static final void run$3(ARunnableS24S0101000_25_I1 aRunnableS24S0101000_25_I1) {
        boolean zLIZ;
        02xm.LIZ("ArchiveSettingPageAssem@fd3d.initSubscribe$6$3$1");
        try {
            032S r1 = (032S) ((ArchiveSettingPageAssem) aRunnableS24S0101000_25_I1.l0).LLJJIJIL.getValue();
            if (r1 != null) {
                r1.scrollToPosition(aRunnableS24S0101000_25_I1.i1);
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("ArchiveSettingPageAssem@fd3d.initSubscribe$6$3$1");
        }
        02xm.LIZIZ("ArchiveSettingPageAssem@fd3d.initSubscribe$6$3$1");
    }

    public static final void run$4(ARunnableS24S0101000_25_I1 aRunnableS24S0101000_25_I1) {
        boolean zLIZ;
        02xm.LIZ("BaseUploadTask@e3e1.onProgressUpdated$1");
        try {
            C193780un4 c193780un4 = ((AbstractRunnableC193870unD) aRunnableS24S0101000_25_I1.l0).LLJJIJI;
            if (c193780un4 != null) {
                c193780un4.LIZ(aRunnableS24S0101000_25_I1.i1);
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("BaseUploadTask@e3e1.onProgressUpdated$1");
        }
        02xm.LIZIZ("BaseUploadTask@e3e1.onProgressUpdated$1");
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
