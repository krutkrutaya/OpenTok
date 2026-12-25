package X;

import Y.ARunnableS79S0100000_30_I1;
import android.os.Handler;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftRankingExclusiveTabSetting;
import com.bytedance.android.livesdk.revenue.level.api.service.IFansClubService;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import org.json.JSONObject;
import y23.w;

/* renamed from: X.15bd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class RunnableC1678915bd implements Runnable {
    public final /* synthetic */ String LL;
    public final /* synthetic */ C1679015be LLJJIJI;
    public final /* synthetic */ 0SEX LLJJIJIIJIL;

    public RunnableC1678915bd(String str, C1679015be c1679015be, 0SEX r3) {
        this.LL = str;
        this.LLJJIJI = c1679015be;
        this.LLJJIJIIJIL = r3;
    }

    public final void LIZ() {
        10Sx.LJIILIIL(this.LL);
        C1679015be c1679015be = this.LLJJIJI;
        int i = c1679015be.LIZ;
        Room room = c1679015be.LJ;
        0Skl r5 = 04jJ.LIZJ(IFansClubService.class).hU1();
        0H0z r4 = 0H0y.LIZ("livesdk_team_points_contribute_toast");
        r4.LJJIFFI();
        r4.LJJIIZ(Integer.valueOf(i), "contribute_amount");
        r4.LJJIIZ(Long.valueOf(room != null ? room.getId() : 0L), "room_id");
        r4.LJJIIZ(Long.valueOf(room != null ? room.getOwnerUserId() : 0L), "anchor_id");
        long jTf2 = 04jJ.LIZJ(IFansClubService.class).Tf2();
        JSONObject jSONObject = new JSONObject();
        0Ry4.LIZLLL(r5 != null ? r5.LJ : 0, "fans_club_relation_status", jSONObject);
        0Ry4.LJ(r5 != null ? r5.LIZ : 0L, "fans_club_level", jSONObject);
        0Ry4.LJ(jTf2, "scores_to_next_level", jSONObject);
        r4.LJJIIZ(jSONObject, "fans_club_relation_info");
        long jCurrentTimeMillis = System.currentTimeMillis();
        w.LIZ.getClass();
        long jLJFF = jCurrentTimeMillis - w.LJFF();
        r4.LJJIIZ(Long.valueOf(jLJFF >= 0 ? jLJFF : 0L), "duration_after_watch");
        r4.LIZ();
        0SEX r1 = this.LLJJIJIIJIL;
        Handler handler = r1.LJIIJ;
        if (handler != null) {
            00fM.LJJZZI(LiveGiftRankingExclusiveTabSetting.INSTANCE.getToastDisplayDuration() * 1000, handler, new ARunnableS79S0100000_30_I1(r1, 249));
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("TeamRankManager@da65.consumeToast$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("TeamRankManager@da65.consumeToast$1");
        }
        02xm.LIZIZ("TeamRankManager@da65.consumeToast$1");
    }
}
