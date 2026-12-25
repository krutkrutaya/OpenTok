package X;

import android.os.SystemClock;
import com.bytedance.im.core.conversation.core.model.Conversation;
import java.util.Calendar;
import java.util.Date;
import java.util.Map;
import java.util.concurrent.TimeUnit;
import org.json.JSONException;

/* renamed from: X.0HRh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C35700HRh {
    public final 0C8m LIZ;

    public C35700HRh(0C8m r1) {
        this.LIZ = r1;
    }

    public static 0ukN LIZIZ(int i) {
        0ukN r2 = new 0ukN("imsdk_group_chat_create");
        if (i != 0Fem.LIZIZ && 0 == 0) {
            return null;
        }
        r2.LIZ = SystemClock.elapsedRealtime();
        return r2;
    }

    public static void LIZJ(0uP6 r4, 0ukN r5, Conversation conversation) {
        r4.LJI = SystemClock.uptimeMillis();
        r4.LJII = r4.LJI - r4.LJFF;
        r4.LJIIIZ = SystemClock.uptimeMillis();
        r4.LJIIIIZZ = r4.LJIIIZ - r4.LJI;
        r4.LJIIJ = r4.LJIIIZ - r4.LIZ;
        if (r5 != null) {
            r5.LIZJ = SystemClock.elapsedRealtime();
            r5.LIZLLL = conversation != null;
        }
    }

    public final void LIZ(C0HMC c0hmc, String str, Long l, Integer num, boolean z, C61730KUm c61730KUm) throws JSONException {
        Map<Long, C0FzJ> map;
        C0FzJ c0FzJ;
        c0hmc.LIZ(z ? "1" : "0", "is_retry");
        c0hmc.LIZ(String.valueOf(str), "scene");
        c0hmc.LIZ(Long.valueOf(l != null ? l.longValue() : -1L), "conversation_short_id");
        c0hmc.LIZ(Integer.valueOf(num != null ? num.intValue() : -1), "conversation_type");
        c0hmc.LIZ(String.valueOf(c61730KUm != null ? c61730KUm.getStatusMsg() : null), "status_msg");
        c0hmc.LIZ(Integer.valueOf(c61730KUm != null ? c61730KUm.getCode() : -1), "error_code");
        if (l != null) {
            long jLongValue = l.longValue();
            C0FzE c0FzELIZLLL = this.LIZ.LJIILLIIL().LJIIIZ().LJI().LIZLLL();
            if (c0FzELIZLLL == null || (map = c0FzELIZLLL.LIZ) == null || (c0FzJ = map.get(Long.valueOf(jLongValue))) == null) {
                return;
            }
            long j = c0FzJ.LIZLLL;
            if (j > 0) {
                Calendar calendar = Calendar.getInstance();
                calendar.setTime(new Date(j));
                calendar.set(11, 23);
                calendar.set(13, 59);
                calendar.set(12, 59);
                calendar.set(14, 999);
                long timeInMillis = calendar.getTimeInMillis();
                long jCurrentTimeMillis = System.currentTimeMillis();
                long j2 = jCurrentTimeMillis - j;
                long j3 = jCurrentTimeMillis - timeInMillis;
                c0hmc.LIZ(String.valueOf(j3 <= 0 ? 0 : ((int) (j3 / TimeUnit.DAYS.toMillis(1L))) + 1), "days_from_group_fake_write");
                c0hmc.LIZ(String.valueOf(j2), "duration_from_group_fake_write");
            }
        }
    }

    public final void LIZLLL(0uP6 r13, 0ukN r14, C61730KUm c61730KUm, Integer num, Long l, boolean z, String str) throws JSONException {
        if (r13 != null) {
            r13.LJIIJ = SystemClock.uptimeMillis() - r13.LIZ;
        }
        C0HMC c0hmc = new C0HMC(this.LIZ);
        c0hmc.LIZJ("imsdk_create_conversation");
        c0hmc.LIZ(Long.valueOf(r13 != null ? r13.LIZLLL : -1L), "network_time");
        c0hmc.LIZ(Long.valueOf(r13 != null ? r13.LJIIJ : -1L), "whole_time");
        c0hmc.LIZ("1", "is_success");
        LIZ(c0hmc, str, l, num, z, c61730KUm);
        c0hmc.LIZLLL();
        if (r14 != null) {
            r14.LIZJ = SystemClock.elapsedRealtime();
            r14.LIZLLL = false;
        }
    }

    public final void LJ(0uP6 r10, C61730KUm c61730KUm, Integer num, Long l, boolean z, String str) throws JSONException {
        C0HMC c0hmc = new C0HMC(this.LIZ);
        c0hmc.LIZJ("imsdk_create_conversation");
        c0hmc.LIZ(Long.valueOf(r10.LIZLLL), "network_time");
        c0hmc.LIZ(Long.valueOf(r10.LJ), "sub_ts_time");
        c0hmc.LIZ(Long.valueOf(r10.LJII), "on_run_time");
        c0hmc.LIZ(Long.valueOf(r10.LJIIIIZZ), "main_ts_time");
        c0hmc.LIZ(Long.valueOf(r10.LJIIJ), "whole_time");
        c0hmc.LIZ(Boolean.valueOf(r10.LJIIL), "is_existed");
        c0hmc.LIZ("0", "is_success");
        LIZ(c0hmc, str, l, num, z, c61730KUm);
        c0hmc.LIZLLL();
    }
}
