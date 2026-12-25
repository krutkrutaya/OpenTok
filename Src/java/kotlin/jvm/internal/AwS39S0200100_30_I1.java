package kotlin.jvm.internal;

import X.02y4;
import X.02zD;
import X.04jJ;
import X.0H0y;
import X.0H0z;
import X.0PJR;
import X.0TBV;
import X.C0NBP;
import X.C0YVL;
import X.C15VQ;
import X.C15XD;
import X.C15g6;
import com.bytedance.android.live.actionhandler.IActionHandlerService;
import com.bytedance.android.live.uikit.reddot.AssetsRedDotManager;
import com.bytedance.android.livesdk.dataChannel.RoomChannel;
import com.bytedance.android.livesdk.model.RandomGiftPanelBanner;
import com.bytedance.android.livesdk.userservice.UserService;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.mt.protector.impl.UriProtector;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public class AwS39S0200100_30_I1 extends 02zD implements Function0 {
    public final int $t;
    public long j2;
    public Object l0;
    public Object l1;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS39S0200100_30_I1(long j, C15VQ c15vq, RandomGiftPanelBanner randomGiftPanelBanner, int i) {
        super(0);
        this.$t = i;
        this.j2 = j;
        this.l0 = c15vq;
        this.l1 = randomGiftPanelBanner;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS39S0200100_30_I1(AssetsRedDotManager assetsRedDotManager, long j, C15g6 c15g6, int i) {
        super(0);
        this.$t = i;
        this.l0 = assetsRedDotManager;
        this.j2 = j;
        this.l1 = c15g6;
    }

    public static final Object invoke$0(AwS39S0200100_30_I1 awS39S0200100_30_I1) {
        Long lValueOf;
        Room room;
        if (!C15XD.LIZIZ(awS39S0200100_30_I1.j2, true)) {
            if (0PJR.LIZIZ()) {
                0PJR.LIZJ(301, false);
            }
            long j = awS39S0200100_30_I1.j2;
            JSONObject jSONObject = new JSONObject();
            0PJR.LIZ(jSONObject);
            0H0z r4 = 0H0y.LIZ("travel_gift_entrance_click");
            r4.LJJIFFI();
            r4.LJJIJIIJI(jSONObject);
            r4.LJJIIZ(Integer.valueOf(C0YVL.LIZ()), "is_anchor");
            r4.LJJIIZ(0TBV.LIZ.LIZ, "guide_from");
            r4.LJJIIZ(String.valueOf(UserService.getInstance().user().getCurrentUserId()), "user_id");
            r4.LJJIIZ(Long.valueOf(j), "gift_id");
            r4.LIZ();
            DataChannel dataChannel = ((C15VQ) awS39S0200100_30_I1.l0).LLJJIJI;
            Long lValueOf2 = null;
            if (dataChannel == null || (room = (Room) dataChannel.fY(RoomChannel.class)) == null) {
                lValueOf = null;
            } else {
                lValueOf = Long.valueOf(room.getOwnerUserId());
                lValueOf2 = Long.valueOf(room.getId());
            }
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(((RandomGiftPanelBanner) awS39S0200100_30_I1.l1).schemaUrl);
            sbLIZ.append("&gift_id=");
            sbLIZ.append(awS39S0200100_30_I1.j2);
            sbLIZ.append("&anchor_id=");
            sbLIZ.append(lValueOf);
            sbLIZ.append("&room_id=");
            sbLIZ.append(lValueOf2);
            04jJ.LIZJ(IActionHandlerService.class).handle(((C15VQ) awS39S0200100_30_I1.l0).LLJJIJIIJIL, UriProtector.parse(new C0NBP(02y4.LIZIZ(sbLIZ)).LIZLLL()));
        }
        return Unit.LIZ;
    }

    /* JADX WARN: Code restructure failed: missing block: B:19:0x006c, code lost:
    
        r8.LIZ(r5);
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object invoke$1(kotlin.jvm.internal.AwS39S0200100_30_I1 r9) {
        /*
            java.lang.Object r0 = r9.l0
            com.bytedance.android.live.uikit.reddot.AssetsRedDotManager r0 = (com.bytedance.android.live.uikit.reddot.AssetsRedDotManager) r0
            r0.LJIIJJI()
            java.lang.Object r0 = r9.l0
            com.bytedance.android.live.uikit.reddot.AssetsRedDotManager r0 = (com.bytedance.android.live.uikit.reddot.AssetsRedDotManager) r0
            java.lang.Long r0 = r0.LJIIJ
            long r3 = r9.j2
            if (r0 == 0) goto L6f
            long r1 = r0.longValue()
            int r0 = (r1 > r3 ? 1 : (r1 == r3 ? 0 : -1))
            if (r0 != 0) goto L6f
            java.lang.Object r8 = r9.l0
            com.bytedance.android.live.uikit.reddot.AssetsRedDotManager r8 = (com.bytedance.android.live.uikit.reddot.AssetsRedDotManager) r8
            java.lang.Object r0 = r9.l1
            X.15g6 r0 = (X.C15g6) r0
            java.lang.String r0 = r0.getRawJson()
            r8.getClass()
            java.lang.String r7 = "scene"
            org.json.JSONObject r6 = new org.json.JSONObject     // Catch: java.lang.Exception -> L6f
            r6.<init>(r0)     // Catch: java.lang.Exception -> L6f
            java.util.LinkedHashMap r5 = new java.util.LinkedHashMap     // Catch: java.lang.Exception -> L6f
            r5.<init>()     // Catch: java.lang.Exception -> L6f
            java.util.Iterator r4 = r6.keys()     // Catch: java.lang.Exception -> L6f
        L38:
            boolean r0 = r4.hasNext()     // Catch: java.lang.Exception -> L6f
            if (r0 == 0) goto L6c
            java.lang.Object r3 = r4.next()     // Catch: java.lang.Exception -> L6f
            java.lang.String r3 = (java.lang.String) r3     // Catch: java.lang.Exception -> L6f
            org.json.JSONObject r1 = r6.optJSONObject(r3)     // Catch: java.lang.Exception -> L6f
            if (r1 == 0) goto L6f
            boolean r0 = r1.has(r7)     // Catch: java.lang.Exception -> L6f
            if (r0 == 0) goto L6f
            com.bytedance.mt.protector.impl.JSONObjectProtectorUtils.getInt(r1, r7)     // Catch: java.lang.Exception -> L6f
            com.google.gson.Gson r2 = X.05MK.LIZIZ     // Catch: java.lang.Exception -> L6f
            java.lang.String r1 = X.00fM.I3(r1)     // Catch: java.lang.Exception -> L6f
            java.lang.Class<com.bytedance.android.livesdk.livesetting.model.LiveMessagePlatformRedDotConfig> r0 = com.bytedance.android.livesdk.livesetting.model.LiveMessagePlatformRedDotConfig.class
            java.lang.Object r2 = r2.LJI(r1, r0)     // Catch: java.lang.Exception -> L6f
            com.bytedance.android.livesdk.livesetting.model.LiveMessagePlatformRedDotConfig r2 = (com.bytedance.android.livesdk.livesetting.model.LiveMessagePlatformRedDotConfig) r2     // Catch: java.lang.Exception -> L6f
            if (r2 == 0) goto L6f
            int r1 = r2.scene     // Catch: java.lang.Exception -> L6f
            r0 = 2
            if (r1 != r0) goto L38
            r5.put(r3, r2)     // Catch: java.lang.Exception -> L6f
            goto L38
        L6c:
            r8.LIZ(r5)     // Catch: java.lang.Exception -> L6f
        L6f:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AwS39S0200100_30_I1.invoke$1(kotlin.jvm.internal.AwS39S0200100_30_I1):java.lang.Object");
    }

    public final Object invoke() {
        switch (this.$t) {
            case 0:
                return invoke$0(this);
            case 1:
                return invoke$1(this);
            default:
                return null;
        }
    }
}
