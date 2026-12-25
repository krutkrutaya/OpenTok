package X;

import android.app.Activity;
import com.ss.android.ugc.aweme.tako.TakoServiceImpl;
import com.ss.android.ugc.aweme.tako.ui.TakoBaseFragment;
import com.ss.android.ugc.aweme.tako.ui.TakoChatActivity;
import java.util.ArrayList;
import java.util.Iterator;
import kotlin.Unit;

/* renamed from: X.0Zqh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class RunnableC105270Zqh implements Runnable {
    public static final RunnableC105270Zqh LL = new RunnableC105270Zqh();

    public static void LIZ() {
        Unit unit;
        02LM r1;
        04HK r0 = TakoServiceImpl.LJIILIIL;
        try {
            04Oa[] r5 = 03C4.LJII();
            ArrayList arrayList = new ArrayList();
            for (04Oa r02 : r5) {
                Activity activityLIZIZ = r02.LIZIZ();
                Activity activityLIZ = activityLIZIZ != null ? 04Ae.LIZ(activityLIZIZ) : null;
                if ((activityLIZ instanceof 02LM) && (r1 = (02LM) activityLIZ) != null) {
                    arrayList.add(r1);
                }
            }
            Iterator it2 = 03SI.LJJJJLI(arrayList).iterator();
            while (true) {
                if (!it2.hasNext()) {
                    break;
                }
                TakoChatActivity takoChatActivity = (02LM) it2.next();
                if (!takoChatActivity.isFinishing() && !takoChatActivity.isDestroyed()) {
                    TakoBaseFragment takoBaseFragmentLIZIZ = 04HK.LIZIZ(takoChatActivity.getSupportFragmentManager());
                    if (takoBaseFragmentLIZIZ == null) {
                        if (takoChatActivity instanceof TakoChatActivity) {
                            takoChatActivity.finish();
                            break;
                        }
                    } else {
                        takoBaseFragmentLIZIZ.nX2();
                        break;
                    }
                }
            }
            unit = Unit.LIZ;
            030D.constructor-impl(unit);
        } catch (Throwable th) {
            unit = new 030F(th);
            030D.constructor-impl(unit);
        }
        030D.exceptionOrNull-impl(unit);
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("TakoServiceImpl$Companion@eb68.finishShowingTakoChatOnUserChange$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("TakoServiceImpl$Companion@eb68.finishShowingTakoChatOnUserChange$1");
        }
        02xm.LIZIZ("TakoServiceImpl$Companion@eb68.finishShowingTakoChatOnUserChange$1");
    }
}
