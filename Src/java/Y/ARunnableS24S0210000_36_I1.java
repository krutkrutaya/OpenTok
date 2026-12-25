package Y;

import X.01de;
import X.02xm;
import X.0sdN;
import X.C193311JMm;
import X.C193881JOr;
import X.C194531JRe;
import X.C220341KWc;
import X.C226681Kia;
import X.EnumC220361KWe;
import X.EnumC226631KiV;
import com.bytedance.android.live.liveinteract.multiguestv3.main.play.playbook.playentity.NoticeboardEntity;
import com.bytedance.android.livesdk.model.message.LinkMicBattleArmiesMessage;
import com.bytedance.android.livesdk.util.PlayEntityUtilKt;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public class ARunnableS24S0210000_36_I1 implements Runnable {
    public final int $t;
    public Object l0;
    public Object l1;
    public boolean z2;

    public ARunnableS24S0210000_36_I1(Object obj, Object obj2, boolean z, int i) {
        this.$t = i;
        this.l0 = obj;
        this.l1 = obj2;
        this.z2 = z;
    }

    public ARunnableS24S0210000_36_I1(List list, C220341KWc c220341KWc, int i) {
        this.$t = i;
        this.z2 = true;
        this.l0 = list;
        this.l1 = c220341KWc;
    }

    public static final void run$0(ARunnableS24S0210000_36_I1 aRunnableS24S0210000_36_I1) {
        boolean zLIZ;
        02xm.LIZ("LiveMatchMessageManager@80ed.filterOutArmiesMessage$1");
        try {
            ((C193881JOr) aRunnableS24S0210000_36_I1.l0).LIZ((LinkMicBattleArmiesMessage) aRunnableS24S0210000_36_I1.l1, aRunnableS24S0210000_36_I1.z2);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("LiveMatchMessageManager@80ed.filterOutArmiesMessage$1");
        }
        02xm.LIZIZ("LiveMatchMessageManager@80ed.filterOutArmiesMessage$1");
    }

    public static final void run$1(ARunnableS24S0210000_36_I1 aRunnableS24S0210000_36_I1) {
        boolean zLIZ;
        02xm.LIZ("NoticeboardEntity@cd1e.noticeboardDialogCallback$1$onDialogDismiss$1$1");
        try {
            NoticeboardEntity noticeboardEntity = (NoticeboardEntity) aRunnableS24S0210000_36_I1.l0;
            PlayEntityUtilKt.LJ(noticeboardEntity, 2, (0sdN) aRunnableS24S0210000_36_I1.l1, noticeboardEntity.LLLIIII);
            if (aRunnableS24S0210000_36_I1.z2) {
                PlayEntityUtilKt.LIZLLL((NoticeboardEntity) aRunnableS24S0210000_36_I1.l0);
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("NoticeboardEntity@cd1e.noticeboardDialogCallback$1$onDialogDismiss$1$1");
        }
        02xm.LIZIZ("NoticeboardEntity@cd1e.noticeboardDialogCallback$1$onDialogDismiss$1$1");
    }

    public static final void run$2(ARunnableS24S0210000_36_I1 aRunnableS24S0210000_36_I1) {
        boolean zLIZ;
        02xm.LIZ("ShareMoreContactsRepository@8b41.publishRelationSearchResults$update$1");
        try {
            aRunnableS24S0210000_36_I1.LIZ$0();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("ShareMoreContactsRepository@8b41.publishRelationSearchResults$update$1");
        }
        02xm.LIZIZ("ShareMoreContactsRepository@8b41.publishRelationSearchResults$update$1");
    }

    public static final void run$3(ARunnableS24S0210000_36_I1 aRunnableS24S0210000_36_I1) {
        boolean zLIZ;
        02xm.LIZ("LiveMatchBasicScoreComponent@a46c.swapTierAnimation$1");
        try {
            String str = aRunnableS24S0210000_36_I1.z2 ? ((C194531JRe) aRunnableS24S0210000_36_I1.l0).LLLLZI : ((C194531JRe) aRunnableS24S0210000_36_I1.l0).LLLLZIL;
            if (str != null) {
                ((C194531JRe) aRunnableS24S0210000_36_I1.l0).LJJJJ((01de) aRunnableS24S0210000_36_I1.l1, str, aRunnableS24S0210000_36_I1.z2);
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("LiveMatchBasicScoreComponent@a46c.swapTierAnimation$1");
        }
        02xm.LIZIZ("LiveMatchBasicScoreComponent@a46c.swapTierAnimation$1");
    }

    public static final void run$4(ARunnableS24S0210000_36_I1 aRunnableS24S0210000_36_I1) {
        boolean zLIZ;
        02xm.LIZ("LandScapePinchGestureListener@5ea8.resetInternal$1");
        try {
            if (aRunnableS24S0210000_36_I1.z2) {
                ((C193311JMm) ((C226681Kia) aRunnableS24S0210000_36_I1.l0).LJJJ.getValue()).LIZ();
            }
            EnumC226631KiV enumC226631KiV = (EnumC226631KiV) aRunnableS24S0210000_36_I1.l1;
            if (enumC226631KiV != EnumC226631KiV.OTHER) {
                ((C226681Kia) aRunnableS24S0210000_36_I1.l0).LIZJ.LIZIZ(enumC226631KiV);
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("LandScapePinchGestureListener@5ea8.resetInternal$1");
        }
        02xm.LIZIZ("LandScapePinchGestureListener@5ea8.resetInternal$1");
    }

    public final void LIZ$0() {
        if (this.z2 && ((List) this.l0).isEmpty()) {
            ((C220341KWc) this.l1).LLJZ.setValue(EnumC220361KWe.LOADED);
        }
        ((C220341KWc) this.l1).LLJLLIL.setValue((List) this.l0);
        if (this.z2 && (!((List) this.l0).isEmpty())) {
            ((C220341KWc) this.l1).LLJZ.setValue(EnumC220361KWe.LOADED);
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
