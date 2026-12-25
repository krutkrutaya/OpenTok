package X;

import android.os.Handler;
import com.bytedance.pumbaa.utility.worker.PumbaaWorkerThread;
import com.ss.android.ugc.aweme.profile.model.User;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONObject;

/* renamed from: X.05fH, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C05fH implements Runnable {
    public String LL = "";
    public String LLJJIJI = "";
    public long LLJJIJIIJIL;

    public final void LIZ() {
        boolean z = C05bm.LIZ;
        String str = this.LL;
        String str2 = this.LLJJIJI;
        long j = this.LLJJIJIIJIL;
        User userLIZ = C05bm.LIZ();
        String uid = userLIZ != null ? userLIZ.getUid() : null;
        if (userLIZ != null && uid != null && (Intrinsics.LJI(userLIZ.getSecUid(), str) || !Intrinsics.LJI(uid, C05bm.LJIIJ))) {
            C05bm.LJIIJJI = true;
            C05bm.LJIIJ = uid;
            String str3 = C05bm.LJIIJ;
            C05bm.LJ.put(str3, str2);
            C05bm.LJFF.storeString(str3, str2);
            0543.LJFF.put(str3, str2);
            03T9.LJI("app_log_isolation", (JSONObject) null, new JSONObject().put("retry_times", j), (JSONObject) null);
            return;
        }
        if (userLIZ == null || userLIZ.getUid() == null || Intrinsics.LJI(userLIZ.getUid(), "0")) {
            C05bm.LJIIJ = "0";
        }
        if (C05bm.LJII) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("checkCurrentUser: again ");
            sbLIZ.append(j);
            sbLIZ.append(' ');
            sbLIZ.append(C05bm.LJIIJ);
            sbLIZ.append(' ');
            sbLIZ.append(userLIZ != null ? userLIZ.getUid() : null);
            sbLIZ.append(' ');
            sbLIZ.append(str);
            sbLIZ.append(' ');
            sbLIZ.append(userLIZ != null ? userLIZ.getSecUid() : null);
            02y4.LIZIZ(sbLIZ);
        }
        long j2 = j + 1;
        long j3 = 200;
        if (j2 < 200) {
            C05fH c05fH = C05bm.LJIIL;
            c05fH.LLJJIJIIJIL = j2;
            Handler handler = PumbaaWorkerThread.getHandler();
            if (j2 <= 50) {
                j3 = 100;
            } else if (j2 > 100) {
                j3 = j2 <= 150 ? 500L : 1000L;
            }
            00fM.LJJZZI(j3, handler, c05fH);
            return;
        }
        C05bm.LIZJ("max", "retry_times_max");
        03T9.LJI("app_log_isolation", (JSONObject) null, new JSONObject().put("retry_times", 200L), (JSONObject) null);
        03T9.LJI("app_log_isolation", (JSONObject) null, new JSONObject().put("cold_boot", C05bm.LJIILIIL ? 1L : 0L), (JSONObject) null);
        if (C05bm.LJIILIIL) {
            C05bm.LJIILIIL = false;
        }
        String str4 = C05bm.LJIIJ;
        C05bm.LJ.put(str4, str2);
        C05bm.LJFF.storeString(str4, str2);
        0543.LJFF.put(str4, str2);
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("AppLogIsolationManager$CheckUserRunnable@104b.run");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("AppLogIsolationManager$CheckUserRunnable@104b.run");
        }
        02xm.LIZIZ("AppLogIsolationManager$CheckUserRunnable@104b.run");
    }
}
