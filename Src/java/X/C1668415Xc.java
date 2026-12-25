package X;

import android.os.SystemClock;
import com.bytedance.android.livesdk.gift.model.GiftPanelBeaconBubble;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.15Xc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C1668415Xc extends 02zD implements Function1<Long, Unit> {
    public final /* synthetic */ C15Z0 LL;
    public final /* synthetic */ long LLJJIJI;
    public final /* synthetic */ C15Z5 LLJJIJIIJIL;
    public final /* synthetic */ GiftPanelBeaconBubble LLJJIJIL;
    public final /* synthetic */ long LLJJJ;
    public final /* synthetic */ C15ZG LLJJJIL;
    public final /* synthetic */ String LLJJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1668415Xc(C15Z0 c15z0, long j, C15Z5 c15z5, GiftPanelBeaconBubble giftPanelBeaconBubble, long j2, C15ZG c15zg, String str) {
        super(1);
        this.LL = c15z0;
        this.LLJJIJI = j;
        this.LLJJIJIIJIL = c15z5;
        this.LLJJIJIL = giftPanelBeaconBubble;
        this.LLJJJ = j2;
        this.LLJJJIL = c15zg;
        this.LLJJJJ = str;
    }

    public final Object invoke(Object obj) throws JSONException {
        long jLongValue = ((Number) obj).longValue();
        C15Z0 c15z0 = this.LL;
        long j = this.LLJJIJI;
        C15Z5 c15z5 = this.LLJJIJIIJIL;
        GiftPanelBeaconBubble giftPanelBeaconBubble = this.LLJJIJIL;
        if (j == c15z0.LLLF && C15Z0.LJJJJI(c15z5, giftPanelBeaconBubble)) {
            long j2 = this.LLJJJ;
            int i = this.LLJJJIL.LIZLLL;
            long jUptimeMillis = SystemClock.uptimeMillis() - jLongValue;
            long jUptimeMillis2 = SystemClock.uptimeMillis() - this.LL.LLJLLL;
            String str = this.LLJJJJ;
            long jLIZIZ = 0PEN.LIZIZ();
            JSONObject jSONObject = new JSONObject();
            jSONObject.put("gift_id", j2);
            jSONObject.put("load_time", jUptimeMillis);
            jSONObject.put("load_duration", jUptimeMillis2);
            jSONObject.put("beacon_bubble_type", i);
            jSONObject.put("first_screen_to_load_duration", jLIZIZ);
            JSONObject jSONObject2 = new JSONObject();
            jSONObject2.put("create_stage", str);
            0H50.LJ("ttlive_sdk_panel_lynx_bubble_load_finished", jSONObject2, jSONObject, new JSONObject());
            0H0z r0 = 0H0y.LIZ("livesdk_gift_panel_lynx_bubble_load_finished");
            r0.LJJIJIIJI(jSONObject);
            r0.LJJIJIIJI(jSONObject2);
            r0.LIZ();
            this.LLJJIJIIJIL.setTag(this.LLJJIJIL);
        } else {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("ignore stale lynx bubble load success, giftId = ");
            sbLIZ.append(this.LLJJJ);
            06Q7.LIZIZ("GiftBeaconBubbleLeaf", 02y4.LIZIZ(sbLIZ));
        }
        return Unit.LIZ;
    }
}
