package X;

import android.os.SystemClock;
import com.bytedance.android.live.network.response.BaseResponse;
import com.bytedance.android.livesdk.gift.base.platform.core.manager.GiftManager;
import com.bytedance.android.livesdk.gift.model.GiftSendResponse;
import com.bytedance.android.livesdk.gift.model.MatchInfo;
import com.bytedance.android.livesdk.gift.model.SendGiftResult;
import com.bytedance.android.livesdk.livesetting.clientai.LiveRecordGiftingMetricsSettings;
import com.bytedance.android.livesdk.livesetting.linkmic.match.LiveMatchTop2Top3CardSettings;
import com.bytedance.android.livesdk.model.Gift;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.keva.Keva;
import com.bytedance.mt.protector.impl.string2number.CastLongProtector;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedList;
import java.util.List;
import kotlin.Pair;
import kotlin.jvm.internal.AFwS189S0000000_16_I1;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.16I4, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C16I4 extends AbstractC1839516Il {
    public C16I4(C17931160p c17931160p) {
        super(c17931160p);
    }

    @Override // X.AbstractC1839516Il
    public final C16J1 LIZJ(C1840516Iv<C1840216Is> c1840516Iv, C1840316It c1840316It) throws JSONException {
        LinkedList linkedList;
        String strLIZ;
        long j;
        List list;
        C1839216Ii c1839216Ii = c1840516Iv.LIZIZ.LIZ;
        C16I2 c16i2 = c1839216Ii.LIZ;
        BaseResponse<SendGiftResult, GiftSendResponse.GiftExtra> baseResponse = c1840316It.LIZ;
        Room room = c1839216Ii.LIZJ;
        long j2 = c1839216Ii.LJIIIZ;
        SendGiftResult sendGiftResult = (SendGiftResult) baseResponse.data;
        if (sendGiftResult == null) {
            return C16J3.LIZ;
        }
        this.LIZ.LJIIZILJ(c16i2);
        String strLIZ2 = 0JsW.LIZ(room.getStreamType());
        long giftId = c16i2.getGiftId();
        long jUptimeMillis = SystemClock.uptimeMillis() - j2;
        long jLIZ = C21500Mqc.LIZ() - c16i2.LJLJJL();
        String source = c16i2.getSource();
        JSONObject jSONObject = new JSONObject();
        JSONObject jSONObject2 = new JSONObject();
        JSONObject jSONObject3 = new JSONObject();
        try {
            jSONObject2.put("duration", jUptimeMillis);
            jSONObject2.put("send_click_duration", jLIZ);
            jSONObject.put("error_code", 0);
            jSONObject.put("connection_type", strLIZ2);
            jSONObject3.put("error_code", 0);
            jSONObject3.put("gift_id", giftId);
            if (03T3.LJ(source)) {
                source = "direct_gift_tab";
            }
            jSONObject3.put("gift_enter_from", source);
        } catch (JSONException unused) {
        }
        0H50.LJ(0LdM.LIZ("ttlive_gift_send_status"), jSONObject, jSONObject2, jSONObject3);
        LinkedList linkedList2 = 0P7c.LIZ;
        long jLIZ2 = C21500Mqc.LIZ();
        long giftId2 = c16i2.getGiftId();
        LinkedList linkedList3 = 0P7c.LIZ;
        linkedList3.remove(Long.valueOf(giftId2));
        int i = 0;
        linkedList3.add(0, Long.valueOf(giftId2));
        while (true) {
            linkedList = 0P7c.LIZ;
            if (linkedList.size() <= 20) {
                break;
            }
            linkedList.removeLast();
        }
        0P7c.LIZIZ.put(Long.valueOf(giftId2), Long.valueOf(jLIZ2));
        0P7c.LIZJ = Math.max(0P7c.LIZJ, jLIZ2);
        Keva keva = 0P7c.LIZLLL;
        String strLIZIZ = 0P7c.LIZIZ();
        ArrayList arrayList = new ArrayList();
        Iterator it2 = linkedList.iterator();
        while (it2.hasNext()) {
            long jLongValue = ((Number) it2.next()).longValue();
            Object obj = 0P7c.LIZIZ.get(Long.valueOf(jLongValue));
            if (obj != null) {
                arrayList.add(new Pair(Long.valueOf(jLongValue), obj));
            }
        }
        keva.storeString(strLIZIZ, 03SI.LJJLIIIJLJLI(arrayList, " ", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, AFwS189S0000000_16_I1.get$arr$(79), 30));
        if (LiveRecordGiftingMetricsSettings.INSTANCE.enabled()) {
            long diamondCount = c16i2.getDiamondCount() * c16i2.getCount();
            Keva keva2 = 0P7c.LIZLLL;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("daily_gift_sends_");
            sbLIZ.append(0P7c.LIZ());
            C0a23.LIZ(keva2, 02y4.LIZIZ(sbLIZ), c16i2.getCount(), jLIZ2);
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("daily_gift_spends_");
            sbLIZ2.append(0P7c.LIZ());
            C0a23.LIZ(keva2, 02y4.LIZIZ(sbLIZ2), diamondCount, jLIZ2);
            Gift giftLLIILZL = c16i2.LLIILZL();
            if ((giftLLIILZL != null || (giftLLIILZL = GiftManager.Companion.LIZ().findGiftById(c16i2.getGiftId())) != null) && (list = giftLLIILZL.giftVerticalScenarios) != null && list.contains(8)) {
                StringBuilder sbLIZ3 = 02y4.LIZ();
                sbLIZ3.append("last_vault_gift_");
                sbLIZ3.append(0P7c.LIZ());
                String strLIZIZ2 = 02y4.LIZIZ(sbLIZ3);
                StringBuilder sbLIZ4 = 02y4.LIZ();
                sbLIZ4.append(c16i2.getGiftId());
                sbLIZ4.append(',');
                sbLIZ4.append(diamondCount);
                sbLIZ4.append(',');
                sbLIZ4.append(jLIZ2);
                keva2.storeString(strLIZIZ2, 02y4.LIZIZ(sbLIZ4));
            }
        }
        String strLIZ3 = 0qH6.LIZ("room_id");
        if (room.getId() == (strLIZ3 != null ? CastLongProtector.parseLong(strLIZ3) : 0L)) {
            strLIZ = 0qH6.LIZ("stream_goal_id");
            if (strLIZ == null) {
                strLIZ = "";
            }
        } else {
            strLIZ = "0";
        }
        MatchInfo matchInfo = sendGiftResult.matchInfo;
        long j3 = 1;
        if (matchInfo != null) {
            j = matchInfo.critical;
            if (LiveMatchTop2Top3CardSettings.INSTANCE.getValue()) {
                j = matchInfo.multiplierValue;
            }
            i = matchInfo.multiplierType;
            if (j != 0) {
            }
            C1840016Iq c1840016Iq = c1840516Iv.LIZIZ.LIZJ;
            c1840016Iq.LIZJ = strLIZ;
            c1840016Iq.LIZLLL = j3;
            c1840016Iq.LJ = i;
            return C16J3.LIZ;
        }
        j = 1;
        j3 = j;
        C1840016Iq c1840016Iq2 = c1840516Iv.LIZIZ.LIZJ;
        c1840016Iq2.LIZJ = strLIZ;
        c1840016Iq2.LIZLLL = j3;
        c1840016Iq2.LJ = i;
        return C16J3.LIZ;
    }
}
