package X;

import android.app.Activity;
import android.content.DialogInterface;
import com.ss.android.ugc.aweme.app.SharePrefCache;
import com.ss.android.ugc.aweme.relation.follow.logic.RelationViewDelegate;

/* renamed from: X.0fl7, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class RunnableC156850fl7 implements Runnable {
    public final /* synthetic */ RelationViewDelegate LL;
    public final /* synthetic */ boolean LLJJIJI;

    public RunnableC156850fl7(RelationViewDelegate relationViewDelegate, boolean z) {
        this.LL = relationViewDelegate;
        this.LLJJIJI = z;
    }

    public final void LIZ() {
        06J9 privacyAccountFollowCount = SharePrefCache.inst().getPrivacyAccountFollowCount();
        Integer num = (Integer) privacyAccountFollowCount.LIZ();
        if (num == null || num.intValue() != 0) {
            int iIntValue = num.intValue();
            if ((1 <= iIntValue && iIntValue < 4) || this.LLJJIJI) {
                Activity activityLIZ = 04Ae.LIZ(this.LL.LL.getCtx());
                if (activityLIZ == null) {
                    "activity in RelationViewDelegate is null".toString();
                    throw new IllegalArgumentException("activity in RelationViewDelegate is null");
                }
                05XK r1 = new 05XK(activityLIZ);
                r1.LJIIJJI(2131848476);
                r1.LJIILIIL();
            }
        } else {
            12hL r3 = new 12hL(this.LL.LL.getCtx());
            r3.LIZ(2131848475);
            r3.LJIIJ(2131837978, (DialogInterface.OnClickListener) null, false);
            new 1a4s(r3).LIZLLL();
        }
        privacyAccountFollowCount.LJ(Integer.valueOf(num.intValue() + 1));
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("RelationViewDelegate@39c.popupOrToastForPrivacyAccount$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("RelationViewDelegate@39c.popupOrToastForPrivacyAccount$1");
        }
        02xm.LIZIZ("RelationViewDelegate@39c.popupOrToastForPrivacyAccount$1");
    }
}
