package X;

import com.bytedance.android.livesdk.impl.revenue.level.UserLevelWidget;
import com.bytedance.android.livesdk.livesetting.level.LevelSystemGeckoOnDemandConfig;
import com.bytedance.android.livesdk.livesetting.level.LevelSystemResourceConfig;
import com.bytedance.android.livesdk.livesetting.level.LiveLevelSystemResourceSetting;
import com.bytedance.android.livesdk.livesetting.other.SlardarSampleSetting;
import com.bytedance.android.livesdkapi.host.IHostResource;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import org.json.JSONObject;

/* renamed from: X.0P4w, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C57060P4w extends 02zD implements Function0<Unit> {
    public final /* synthetic */ UserLevelWidget LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C57060P4w(UserLevelWidget userLevelWidget) {
        super(0);
        this.LL = userLevelWidget;
    }

    public final Object invoke() {
        LevelSystemResourceConfig levelSystemResConfig;
        LevelSystemGeckoOnDemandConfig levelSystemGeckoOnDemandConfig;
        List list;
        try {
            IHostResource iHostResourceLIZJ = 04jJ.LIZJ(IHostResource.class);
            if (iHostResourceLIZJ != null) {
                ArrayList arrayList = new ArrayList();
                this.LL.getClass();
                List listLJIILJJIL = ((Number) 0XHk.LIZ.getValue()).intValue() == 2 ? 0304.LJIILJJIL(new String[]{"tiktok_live_user_level_webp_1_native", "tiktok_live_user_level_webp_2_native", "tiktok_live_user_level_webp_3_native", "tiktok_live_user_level_webp_4_native", "tiktok_live_fans_club_barrage_webp_2_native", "tiktok_live_fans_club_barrage_webp_3_native", "tiktok_live_fans_club_barrage_webp_4_native"}) : new ArrayList();
                try {
                    LiveLevelSystemResourceSetting liveLevelSystemResourceSetting = LiveLevelSystemResourceSetting.INSTANCE;
                    if (liveLevelSystemResourceSetting != null && (levelSystemResConfig = liveLevelSystemResourceSetting.getLevelSystemResConfig()) != null && (levelSystemGeckoOnDemandConfig = levelSystemResConfig.geckoOnDemandConfig) != null && (list = levelSystemGeckoOnDemandConfig.onDemandChannelList) != null) {
                        arrayList.addAll(list);
                    }
                } catch (Throwable th) {
                    0H50.LIZ("UserLevel FansClubSettings gecko exception", th);
                }
                Iterator it = arrayList.iterator();
                while (it.hasNext()) {
                    String str = (String) it.next();
                    if (!listLJIILJJIL.contains(str)) {
                        boolean zZp0 = iHostResourceLIZJ.zp0(str);
                        iHostResourceLIZJ.iP2(str);
                        if (SlardarSampleSetting.INSTANCE.isReport("ttlive_enter_room_grade_channel_exist_event", 0.0d)) {
                            JSONObject jSONObject = new JSONObject();
                            0Ry4.LJFF("channel", str, jSONObject);
                            0H50.LJIIIIZZ("enter_room_grade_channel_exist_event", !zZp0 ? 1 : 0, jSONObject);
                        }
                    }
                }
                Iterator it2 = listLJIILJJIL.iterator();
                while (it2.hasNext()) {
                    iHostResourceLIZJ.bv0((String) it2.next());
                }
            }
        } catch (Exception e) {
            0H50.LIZ("UserLevel native gecko resource exception", e);
        }
        return Unit.LIZ;
    }
}
