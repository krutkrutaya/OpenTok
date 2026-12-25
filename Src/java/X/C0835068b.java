package X;

import android.content.SharedPreferences;
import android.os.Build;
import android.os.Bundle;
import android.text.TextUtils;
import com.ss.android.ugc.aweme.homepage.business.HomeToastTask;
import com.ss.android.ugc.aweme.legoImpl.task.AntispamApiUploadTask;
import com.ss.android.ugc.aweme.legoImpl.task.MobLaunchEventTask;

/* renamed from: X.068b, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C0835068b implements InterfaceC0834068a {
    public static final C0835068b LIZ = new C0835068b();

    public static void LIZLLL(long j) {
        int iLIZ = C097706Dn.LIZ();
        int iLIZIZ = (int) 030C.LIZIZ();
        boolean z = iLIZ != iLIZIZ;
        if (C068A.LIZ().LIZ) {
            03Vl.LIZ.getClass();
            04Zq r1 = new 04Zq();
            r1.LIZ(new MobLaunchEventTask(z, j));
            r1.LIZIZ();
        }
        if (iLIZ == 0) {
            SharedPreferences.Editor editorEdit = 03Ak.LIZJ(0, 030C.LIZ(), "app_setting").edit();
            editorEdit.putInt("last_version_code", iLIZIZ);
            C3227072b.LIZ(editorEdit);
        }
        C068A.LIZ().LIZ = false;
        03Vl.LIZ.getClass();
        04Zq r12 = new 04Zq();
        r12.LIZ(new AntispamApiUploadTask());
        r12.LIZIZ();
    }

    @Override // X.InterfaceC0834068a
    public final void LIZ() {
        long jCurrentTimeMillis = System.currentTimeMillis() - 038T.LIZ().LJJII;
        if (((Boolean) 03fe.LIZIZ.getValue()).booleanValue()) {
            02yS.LIZJ().execute(new 0V5j(jCurrentTimeMillis));
        } else {
            LIZLLL(jCurrentTimeMillis);
        }
    }

    @Override // X.InterfaceC0834068a
    public final void LIZIZ(02LM r2) {
        if (049K.LIZIZ.LJIILIIL()) {
            new HomeToastTask().run(r2);
        }
    }

    @Override // X.InterfaceC0834068a
    public final void LIZJ(02LM r4, Bundle bundle) {
        Bundle bundle2;
        try {
            if (Build.VERSION.SDK_INT != 28 || bundle == null || (bundle2 = bundle.getBundle("android:viewHierarchyState")) == null || !TextUtils.equals(bundle2.getClassLoader().getClass().getName(), "java.lang.BootClassLoader")) {
                return;
            }
            bundle2.setClassLoader(r4.getClassLoader());
        } catch (Exception unused) {
        }
    }
}
