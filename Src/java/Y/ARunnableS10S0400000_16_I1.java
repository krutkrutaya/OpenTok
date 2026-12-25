package Y;

import X.00fM;
import X.02LM;
import X.02xm;
import X.02y4;
import X.030D;
import X.030F;
import X.0372;
import X.03CW;
import X.03KJ;
import X.03wg;
import X.040a;
import X.04oH;
import X.05Kr;
import X.06Q7;
import X.0AH5;
import X.0T3P;
import X.C0a3O;
import android.view.View;
import com.bytedance.android.livesdk.gift.base.platform.business.effect.collaborativegifting.CollabGiftApi;
import com.bytedance.android.livesdk.livesetting.gift.GiftCollaborateGiftingWatchdogJitterSetting;
import com.bytedance.android.livesdk.model.message.CollabGiftActiveInfo;
import com.bytedance.android.livesdk.model.message.CollabGiftBaseInfo;
import com.bytedance.android.livesdk.model.message.CollabGiftFullInfo;
import com.ss.android.ugc.aweme.story.celebration.entrance.OpenCelebrationCreateAction;
import java.security.SecureRandom;
import java.util.concurrent.TimeUnit;
import kotlin.Unit;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public class ARunnableS10S0400000_16_I1 implements Runnable {
    public final int $t;
    public Object l0;
    public Object l1;
    public Object l2;
    public Object l3;

    public ARunnableS10S0400000_16_I1(Object obj, Object obj2, Object obj3, Object obj4, int i) {
        this.$t = i;
        this.l0 = obj;
        this.l1 = obj2;
        this.l2 = obj3;
        this.l3 = obj4;
    }

    public static final void run$0(ARunnableS10S0400000_16_I1 aRunnableS10S0400000_16_I1) {
        boolean zLIZ;
        02xm.LIZ("StoryToPostViewerEntryBindingKt@a9de.bindStoryToPostViewerEntry$hideEntry$1");
        try {
            if (!((05Kr) aRunnableS10S0400000_16_I1.l0).element && ((05Kr) aRunnableS10S0400000_16_I1.l1).element) {
                View view = (View) ((03KJ) aRunnableS10S0400000_16_I1.l2).element;
                if (view != null) {
                    00fM.LJLLILLLL(4, view);
                }
                View view2 = (View) ((03KJ) aRunnableS10S0400000_16_I1.l3).element;
                if (view2 != null) {
                    00fM.LJLLILLLL(4, view2);
                }
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("StoryToPostViewerEntryBindingKt@a9de.bindStoryToPostViewerEntry$hideEntry$1");
        }
        02xm.LIZIZ("StoryToPostViewerEntryBindingKt@a9de.bindStoryToPostViewerEntry$hideEntry$1");
    }

    public static final void run$1(ARunnableS10S0400000_16_I1 aRunnableS10S0400000_16_I1) {
        boolean zLIZ;
        02xm.LIZ("OpenCelebrationCreateAction@524e.createAndShowProcessDialog$3");
        try {
            aRunnableS10S0400000_16_I1.LIZ$0();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("OpenCelebrationCreateAction@524e.createAndShowProcessDialog$3");
        }
        02xm.LIZIZ("OpenCelebrationCreateAction@524e.createAndShowProcessDialog$3");
    }

    public static final void run$2(ARunnableS10S0400000_16_I1 aRunnableS10S0400000_16_I1) {
        boolean zLIZ;
        02xm.LIZ("CollaborateGiftingStateMachine@8efd.delayRequestCollabGiftStateApi$runnable$1");
        try {
            aRunnableS10S0400000_16_I1.LIZ$1();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("CollaborateGiftingStateMachine@8efd.delayRequestCollabGiftStateApi$runnable$1");
        }
        02xm.LIZIZ("CollaborateGiftingStateMachine@8efd.delayRequestCollabGiftStateApi$runnable$1");
    }

    public final void LIZ$0() {
        boolean z;
        040a r0;
        OpenCelebrationCreateAction openCelebrationCreateAction = (OpenCelebrationCreateAction) this.l0;
        Object obj = openCelebrationCreateAction.LL;
        C0a3O c0a3O = (C0a3O) this.l1;
        synchronized (obj) {
            z = openCelebrationCreateAction.LLJJIJI == c0a3O;
        }
        if (!z || (r0 = ((C0a3O) this.l1).LIZIZ) == null || !r0.isActive() || ((02LM) this.l2).isFinishing() || ((02LM) this.l2).isDestroyed()) {
            return;
        }
        try {
            ((0372) this.l3).setCancelable(true);
            030D.constructor-impl(Unit.LIZ);
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
    }

    public final void LIZ$1() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("fallbackTimer fired: requesting state sync, session=");
        sbLIZ.append(((CollabGiftBaseInfo) this.l0).collabSessionId);
        06Q7.LJIIIZ("CollaborateGiftingStateMachine", 02y4.LIZIZ(sbLIZ));
        0T3P r4 = (0T3P) this.l1;
        CollabGiftBaseInfo collabGiftBaseInfo = (CollabGiftBaseInfo) this.l0;
        CollabGiftActiveInfo collabGiftActiveInfo = (CollabGiftActiveInfo) this.l2;
        CollabGiftFullInfo collabGiftFullInfo = (CollabGiftFullInfo) this.l3;
        03CW r0 = r4.LLJJJ;
        if (r0 != null) {
            r0.dispose();
        }
        0AH5.LIZ().getClass();
        r4.LLJJJ = ((CollabGiftApi) 0AH5.LIZIZ(CollabGiftApi.class)).getCollabGiftState(collabGiftBaseInfo.collabSessionId).LJJII(new SecureRandom().nextInt(GiftCollaborateGiftingWatchdogJitterSetting.INSTANCE.getExpireMs()), TimeUnit.MILLISECONDS).LJLILLLLZI(03wg.LIZ()).LJJLIIIJ(04oH.LIZIZ()).LJLI(new AfS55S0400000_16_I1(r4, collabGiftActiveInfo, collabGiftBaseInfo, collabGiftFullInfo, 0), new AfS55S0400000_16_I1(r4, collabGiftActiveInfo, collabGiftBaseInfo, collabGiftFullInfo, 1));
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
