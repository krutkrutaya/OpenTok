package X;

import java.util.concurrent.ConcurrentHashMap;

/* renamed from: X.1Y7v, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C241761Y7v {
    public final String LIZ;
    public Long LIZIZ;
    public Long LIZJ;
    public final ConcurrentHashMap<String, String> LIZLLL = new ConcurrentHashMap<>();

    public C241761Y7v(String str) {
        this.LIZ = str;
    }

    public final C241761Y7v LIZ(long j) {
        this.LIZLLL.put("check_res_time_cost", String.valueOf(j));
        return this;
    }

    public final C241761Y7v LIZIZ(String str) {
        this.LIZLLL.put("media_task_id", str);
        return this;
    }

    public final void LIZJ() {
        Long l = this.LIZIZ;
        if (l != null) {
            long jLongValue = l.longValue();
            Long l2 = this.LIZJ;
            if (l2 != null) {
                this.LIZLLL.put("total_time_cost", String.valueOf(l2.longValue() - jLongValue));
            }
        }
        09UP.LJI.getClass();
        09UP.LJ().sendEvent("dm_media_send_pre_state", this.LIZLLL);
        C241791Y7y.LIZ.remove(this.LIZ);
    }
}
