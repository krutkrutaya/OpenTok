package X;

import android.app.Activity;
import android.os.Bundle;
import android.os.SystemClock;
import androidx.fragment.app.Fragment;
import com.bytedance.scene.Scene;
import com.ss.android.ugc.aweme.SAFFragmentRootScene;
import kotlin.Unit;

/* renamed from: X.0HwK, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C51810HwK extends 02zD implements 038Z<04J8, 04J8, Bundle, String, Unit> {
    public C51810HwK() {
        super(4);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final Object invoke(Object obj, Object obj2, Object obj3, Object obj4) {
        SAFFragmentRootScene sAFFragmentRootSceneC7;
        Activity activity;
        04J8 r6 = (04J8) obj;
        Fragment fragment = (04J8) obj2;
        Bundle bundle = (Bundle) obj3;
        String str = (String) obj4;
        Unit unit = null;
        if (r6 == null || (sAFFragmentRootSceneC7 = r6.C7()) == null || (activity = ((Scene) sAFFragmentRootSceneC7).mActivity) == null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("no activity for ");
            sbLIZ.append(r6);
            sbLIZ.append(" when navigating.");
            String strLIZIZ = 02y4.LIZIZ(sbLIZ);
            strLIZIZ.toString();
            throw new IllegalArgumentException(strLIZIZ);
        }
        if (0lo8.LIZ()) {
            if (bundle != null) {
                bundle.putLong("EXTRA_PRELOAD_PAGE_START_TIME", SystemClock.elapsedRealtime());
            }
            try {
                C0G0G.LIZLLL.getClass();
                C51350Hva c51350HvaLIZIZ = C0G0I.LIZIZ();
                if (c51350HvaLIZIZ != 0) {
                    c51350HvaLIZIZ.LIZLLL(str, activity.getClass(), fragment.getClass(), bundle);
                    unit = Unit.LIZ;
                }
                030D.constructor-impl(unit);
            } catch (Throwable th) {
                030D.constructor-impl(new 030F(th));
            }
        }
        return Unit.LIZ;
    }
}
