package X;

import com.bytedance.android.live.banner.IBannerService;
import com.bytedance.android.livesdk.dataChannel.RoomChannel;
import com.bytedance.android.livesdk.livesetting.linkmic.MultiGuestLiveShowConfigSetting;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import kotlin.jvm.internal.Intrinsics;
import kotlin.ranges.IntRange;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0Tog, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C02960Tog {
    public final DataChannel LIZ;
    public boolean LIZIZ;
    public boolean LIZJ;
    public boolean LIZLLL;
    public String LJ;
    public String LJIIIZ;
    public int LJFF = 1;
    public String LJI = "";
    public String LJII = "";
    public String LJIIIIZZ = "";
    public final C02970Toh LJIIJ = new 043d() { // from class: X.0Toh
        public final void pb1(096U r8) throws JSONException {
            06Q7.LIZIZ("BannerHelper", "receive multi_guest_banner_ready js event");
            C02960Tog c02960Tog = this.LL;
            c02960Tog.LIZIZ = true;
            c02960Tog.LIZJ = true;
            if (c02960Tog.LIZLLL) {
                c02960Tog.LIZLLL = false;
                c02960Tog.LIZJ(c02960Tog.LJFF, c02960Tog.LJ, c02960Tog.LJI, c02960Tog.LJII, c02960Tog.LJIIIIZZ);
            }
        }
    };

    /* JADX WARN: Type inference failed for: r0v2, types: [X.0Toh] */
    public C02960Tog(DataChannel dataChannel) {
        this.LIZ = dataChannel;
    }

    public final void LIZ() throws JSONException {
        String string;
        String strB;
        Room room;
        Long l;
        DataChannel dataChannel = this.LIZ;
        String str = "";
        if (dataChannel == null || (l = (Long) dataChannel.fY(C0V7Z.class)) == null || (string = l.toString()) == null) {
            string = "";
        }
        DataChannel dataChannel2 = this.LIZ;
        long id = (dataChannel2 == null || (room = (Room) dataChannel2.fY(RoomChannel.class)) == null) ? 0L : room.getId();
        0PnL r0 = 0J9T.LJIIIIZZ().LJJJJJ();
        if (r0 != null && (strB = r0.b()) != null) {
            str = strB;
        }
        LIZJ(0, null, String.valueOf(id), str, string);
    }

    public final void LIZIZ() {
        if (this.LIZIZ) {
            return;
        }
        06Q7.LIZIZ("BannerHelper", "refresh banner");
        if (MultiGuestLiveShowConfigSetting.INSTANCE.getSettingValue().bannerRefreshShuffleTime < 0) {
            return;
        }
        04jJ.LIZJ(IBannerService.class).aY1(03K8.LJIILIIL(03BK.Default, new IntRange(0, r2)));
        this.LIZIZ = true;
    }

    public final void LIZJ(int i, String str, String str2, String str3, String str4) throws JSONException {
        if (!this.LIZJ) {
            06Q7.LJIIL("BannerHelper", "not receive banner ready event");
            this.LJFF = i;
            this.LJ = str;
            this.LJI = str2;
            this.LJII = str3;
            this.LJIIIIZZ = str4;
            this.LIZLLL = true;
            return;
        }
        JSONObject jSONObject = new JSONObject();
        02zH r0 = 0JCy.LIZJ;
        0JD1.LIZ().getClass();
        0J9p r5 = 0JCy.LJII();
        jSONObject.put("bannerType", "wallpaper");
        JSONObject jSONObject2 = new JSONObject();
        jSONObject2.put("status", i);
        jSONObject2.put("pic_url", str);
        jSONObject2.put("room_id", str2);
        jSONObject2.put("channel_id", str3);
        if (i == 0) {
            jSONObject2.put("wallpaper_id", (Object) null);
        } else {
            jSONObject2.put("wallpaper_id", str4);
        }
        jSONObject2.put("layout_setting", 0Sef.LJII(r5).getFirst());
        jSONObject2.put("window_setting", 0Sef.LJII(r5).getSecond());
        jSONObject.put("data", jSONObject2);
        0s9j.LIZLLL(jSONObject);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("sendBannerShowJsEvent, params: ");
        sbLIZ.append(jSONObject);
        06Q7.LIZIZ("BannerHelper", 02y4.LIZIZ(sbLIZ));
    }

    public final void LIZLLL(String str) throws JSONException {
        String string;
        String strB;
        Room room;
        Long l;
        if (str.length() == 0 || Intrinsics.LJI(str, this.LJIIIZ)) {
            return;
        }
        DataChannel dataChannel = this.LIZ;
        String str2 = "";
        if (dataChannel == null || (l = (Long) dataChannel.fY(C0V7Z.class)) == null || (string = l.toString()) == null) {
            string = "";
        }
        if (string.length() == 0) {
            return;
        }
        DataChannel dataChannel2 = this.LIZ;
        long id = (dataChannel2 == null || (room = (Room) dataChannel2.fY(RoomChannel.class)) == null) ? 0L : room.getId();
        0PnL r0 = 0J9T.LJIIIIZZ().LJJJJJ();
        if (r0 != null && (strB = r0.b()) != null) {
            str2 = strB;
        }
        LIZJ(1, str, String.valueOf(id), str2, string);
        this.LJIIIZ = str;
    }
}
