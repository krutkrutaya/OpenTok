package X;

import java.util.HashMap;

/* renamed from: X.0Wgv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final /* synthetic */ class C70630Wgv implements 03C7 {
    public final /* synthetic */ 0AMT LL;
    public final /* synthetic */ int LLJJIJI;
    public final /* synthetic */ long LLJJIJIIJIL;
    public final /* synthetic */ long LLJJIJIL;

    public /* synthetic */ C70630Wgv(0AMT r1, int i, long j, long j2) {
        this.LL = r1;
        this.LLJJIJI = i;
        this.LLJJIJIIJIL = j;
        this.LLJJIJIL = j2;
    }

    public final void accept(Object obj) {
        String message;
        0AMT r2 = this.LL;
        int i = this.LLJJIJI;
        long j = this.LLJJIJIIJIL;
        long j2 = this.LLJJIJIL;
        0Eyo r13 = (Throwable) obj;
        r2.getClass();
        02xm.LIZ("UserCenter@ffac.follow$2L");
        0AMe r22 = r2.LIZIZ;
        if (r22 != null) {
            long id = r22.getId();
            String str = i == 1 ? "ttlive_follow" : "ttlive_unfollow";
            HashMap map = new HashMap();
            map.put("proponent_id", Long.valueOf(id));
            map.put("adopter_id", Long.valueOf(j));
            map.put("room_id", Long.valueOf(j2));
            if (r13 != null) {
                message = r13.getMessage();
                if (r13 instanceof 0Eyo) {
                    map.put("error_code", Integer.valueOf(r13.getErrorCode()));
                }
            } else {
                message = "";
            }
            map.put("error_msg", message);
            0H50.LJII(1, 0LdM.LIZ(str), map);
            0H50.LJII(1, 0LdM.LIZIZ(str), map);
        }
        02xm.LIZIZ("UserCenter@ffac.follow$2L");
    }
}
