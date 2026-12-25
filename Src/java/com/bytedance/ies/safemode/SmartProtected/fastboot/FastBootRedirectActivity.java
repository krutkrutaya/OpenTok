package com.bytedance.ies.safemode.SmartProtected.fastboot;

import X.018d;
import X.02y4;
import X.0ygm;
import X.0ymj;
import X.C03BA;
import X.C03OO;
import X.C03OU;
import X.C051903Iq;
import X.C066403Of;
import android.app.Activity;
import android.content.Context;
import android.content.Intent;
import android.os.Bundle;
import android.util.Log;
import com.bytedance.router.monitor.RouterPageMonitor;
import com.bytedance.sysoptimizer.EnterTransitionCrashOptimizer;
import com.ss.android.ugc.aweme.nxreword.manager.NxRewordManager;
import java.io.File;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.okio.Segment;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class FastBootRedirectActivity extends Activity {
    public static final String _pnsPageId = "KyohZy0qPCAoKCEwLWslLDx9OyQqLCI8LCBiGiIyOjEcOyAnLSHELIOSY4LCt9LiQ/PS08JzFiDy4gPAcjJjsBLSElOyowPAQvPSYlITE1";

    @Override // android.app.Activity, android.view.ContextThemeWrapper, android.content.ContextWrapper
    public final void attachBaseContext(Context context) {
        if (NxRewordManager.LJIILIIL) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("attachBaseContextActivity: ");
            sbLIZ.append(Log.getStackTraceString(new Throwable(context.toString())));
            02y4.LIZIZ(sbLIZ);
            context = new C03BA(context, true);
        }
        super.attachBaseContext(context);
    }

    @Override // android.app.Activity
    public final void onActivityResult(int i, int i2, Intent intent) {
        List listLIZ;
        List listLIZ2;
        super.onActivityResult(i, i2, intent);
        if (i == 1 && i2 == 2 && (listLIZ = 0ygm.LIZ((File) null, new 0ymj(), false)) != null) {
            Iterator it = ((ArrayList) listLIZ).iterator();
            while (it.hasNext()) {
                File file = (File) it.next();
                if (file.exists() && file.isDirectory() && file.getName().equals("reparo-root") && (listLIZ2 = 0ygm.LIZ(file, new 0ymj(), true)) != null) {
                    Iterator it2 = ((ArrayList) listLIZ2).iterator();
                    while (it2.hasNext()) {
                        Intrinsics.LJIIL(((File) it2.next()).getName(), "reparo-root list filename ");
                    }
                }
            }
        }
    }

    @Override // android.app.Activity
    public final void onCreate(Bundle bundle) {
        Activity activity;
        super.onCreate(bundle);
        int iIntValue = 1;
        requestWindowFeature(1);
        getWindow().setFlags(Segment.SHARE_MINIMUM, Segment.SHARE_MINIMUM);
        Intent intent = new Intent(this, (Class<?>) FastBootBlankActivity.class);
        RouterPageMonitor.INSTANCE.getDispatcher().dispatchActivityOpReached(this, intent, "Activity_startActivityForResult_2");
        018d.LIZ(intent, this);
        C051903Iq c051903Iq = new C051903Iq("dzBzEgAjS8/YVFkiQFyNY/5YtmpO5Tb/ePGxJ+UXBPJeRFBcsF75zoL/cHX4G7K2XaH8z0dGfITfcOv8vjWGQuDaniZFGjH3/7ZX505NxwX0ZfQHfcvWarBEaCJCaT7P7FVXCdqH55yLN/DkgWnd3O4BuWjWR81+8CPOEGmMzyqz7OIA/8GIxFa10f35DRD/GBk8UL55EboBhISaVnJDPY5mhLPh/SDYlaG2fXRUP1JeE7rZ+m0K+NhC2ipzIBNbHadCeF6pyXl8hVdKcMHZZnq8CXkTPF74sb52xZ+XYg/F9D/YGesDAfNZDCUnyfv1Zyjus2XGcnx4uWB11afjaEfl0lQTCmlIpGV4oC0516gDCgLmVfJ4fdd9zURh2c5PlzTx4hUlvIvXbEjMrkxmSXg8dYxzYaz8w32EoraoIIJZX3twXLT57RpamvusM2RXojrZXtytR6M9", null);
        C03OO c03oo = new C03OO();
        Object[] objArr = {intent, 1};
        C03OU c03ou = new C03OU(false, "(Landroid/content/Intent;I)V", c051903Iq);
        C066403Of c066403OfLIZIZ = c03oo.LIZIZ(11094, "com/bytedance/ies/safemode/SmartProtected/fastboot/FastBootRedirectActivity", "startActivityForResult", this, objArr, "void", c03ou);
        if (c066403OfLIZIZ.LIZ) {
            c03oo.LIZ(11094, "com/bytedance/ies/safemode/SmartProtected/fastboot/FastBootRedirectActivity", "startActivityForResult", null, objArr, this, c03ou, false);
            return;
        }
        Object[] objArr2 = c066403OfLIZIZ.LIZJ;
        if (objArr2 != null) {
            Object obj = objArr2[0];
            activity = obj != null ? (Activity) obj : this;
            Object obj2 = objArr2[1];
            if (obj2 != null) {
                intent = (Intent) obj2;
            }
            Object obj3 = objArr2[2];
            if (obj3 != null) {
                iIntValue = ((Integer) obj3).intValue();
            }
        } else {
            activity = this;
        }
        activity.startActivityForResult(intent, iIntValue);
        c03oo.LIZ(11094, "com/bytedance/ies/safemode/SmartProtected/fastboot/FastBootRedirectActivity", "startActivityForResult", null, objArr, activity, c03ou, true);
    }

    @Override // android.app.Activity
    public final void onStop() {
        super.onStop();
        if (EnterTransitionCrashOptimizer.getContext() != null) {
            try {
                getWindow().getDecorView().getViewTreeObserver().dispatchOnPreDraw();
            } catch (Throwable unused) {
            }
        }
        try {
            getWindow().getDecorView().getViewTreeObserver().dispatchOnPreDraw();
        } catch (Throwable unused2) {
        }
    }
}
