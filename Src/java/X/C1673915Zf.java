package X;

import android.content.Context;
import android.net.Uri;
import com.bytedance.android.live.actionhandler.IActionHandlerService;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.livesdk.model.message.GiftMessage;
import com.bytedance.android.livesdk.model.message.GiftMessage$SponsorshipInfo;
import com.bytedance.android.livesdk.userservice.UserService;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import com.bytedance.mt.protector.impl.UriProtector;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Pair;

/* renamed from: X.15Zf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C1673915Zf {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(C0NBP c0nbp, Long l) {
        Iterator it2 = ((ArrayList) LIZIZ(l)).iterator();
        while (it2.hasNext()) {
            Pair pair = (Pair) it2.next();
            c0nbp.LIZJ((String) pair.getFirst(), (String) pair.getSecond());
        }
    }

    public static List LIZIZ(Long l) {
        Integer numValueOf;
        ArrayList arrayList = new ArrayList();
        String strLJIJJ = null;
        if (l != null) {
            long jLongValue = l.longValue();
            0SGQ.LIZ.getClass();
            numValueOf = Integer.valueOf(0SGQ.LJJIII(jLongValue) ? 1 : 0);
        } else {
            numValueOf = null;
        }
        0SGQ.LIZ.getClass();
        boolean zKA = 0SGQ.LIZIZ.KA();
        boolean zLJJIIJ = 0SGQ.LJJIIJ();
        boolean zLJJIIZ = 0SGQ.LJJIIZ();
        long jLIZLLL = 0SGQ.LJJIIZ() ? 0SGQ.LIZLLL() : 0L;
        String strLJIJJ2 = 0SGQ.LJIJJ(UserService.getInstance().user().LJIIL());
        if (l != null) {
            long jLongValue2 = l.longValue();
            User user = new User();
            user.setId(jLongValue2);
            strLJIJJ = 0SGQ.LJIJJ(user);
        }
        arrayList.add(new Pair("gift_to_is_guest", String.valueOf(numValueOf)));
        arrayList.add(new Pair("is_multiguest", String.valueOf(zKA ? 1 : 0)));
        arrayList.add(new Pair("is_cohost", String.valueOf(zLJJIIJ ? 1 : 0)));
        arrayList.add(new Pair("is_pk", String.valueOf(zLJJIIZ ? 1 : 0)));
        arrayList.add(new Pair("pk_id", String.valueOf(jLIZLLL)));
        arrayList.add(new Pair("user_type", strLJIJJ2));
        arrayList.add(new Pair("to_user_type", String.valueOf(strLJIJJ)));
        return arrayList;
    }

    public static boolean LIZJ(GiftMessage giftMessage, Room room, Context context) {
        User user;
        User user2;
        User user3;
        List list;
        GiftMessage$SponsorshipInfo giftMessage$SponsorshipInfo;
        Long lValueOf = null;
        String str = (giftMessage == null || (list = giftMessage.sponsorshipInfo) == null || (giftMessage$SponsorshipInfo = (GiftMessage$SponsorshipInfo) 03SI.LJJLIIIIJ(list)) == null) ? null : giftMessage$SponsorshipInfo.giftGalleryDetailPageSchemeUrl;
        Room room2 = (Room) DataChannelGlobal.LLJJIJIL.fY(0ASE.class);
        User owner = room2 != null ? room2.getOwner() : null;
        if (!C20545173d.LJIIJJI(giftMessage) || !0H7a.LJJIJIIJI(str)) {
            return false;
        }
        Uri.Builder builderBuildUpon = UriProtector.parse(str).buildUpon();
        builderBuildUpon.appendQueryParameter("entrance", "gift_tray");
        builderBuildUpon.appendQueryParameter("gift_id", String.valueOf(giftMessage != null ? giftMessage.giftId : 0L));
        builderBuildUpon.appendQueryParameter("gift_to_user_id", String.valueOf((giftMessage == null || (user3 = giftMessage.toUser) == null) ? owner != null ? owner.getId() : 0L : user3.getId()));
        builderBuildUpon.appendQueryParameter("gift_to_room_id", String.valueOf(room != null ? room.getId() : 0L));
        String secUid = (giftMessage == null || (user2 = giftMessage.toUser) == null) ? null : user2.getSecUid();
        if ((!0H7a.LJJIJIIJI(secUid) || secUid == null) && (owner == null || (secUid = owner.getSecUid()) == null)) {
            secUid = "";
        }
        builderBuildUpon.appendQueryParameter("gift_to_sec_user_id", secUid);
        builderBuildUpon.appendQueryParameter("gift_to_user_nick_name", 0Sko.LIZ(giftMessage != null ? giftMessage.toUser : null));
        if (giftMessage != null && (user = giftMessage.toUser) != null) {
            lValueOf = Long.valueOf(user.getId());
        }
        Iterator it2 = ((ArrayList) LIZIZ(lValueOf)).iterator();
        while (it2.hasNext()) {
            Pair pair = (Pair) it2.next();
            builderBuildUpon.appendQueryParameter((String) pair.getFirst(), (String) pair.getSecond());
        }
        04jJ.LIZJ(IActionHandlerService.class).handle(context, builderBuildUpon.build().toString());
        long j = giftMessage != null ? giftMessage.giftId : 0L;
        boolean zLJI = C20545173d.LJI(giftMessage);
        long jLIZ = giftMessage != null ? 1X9n.LIZ(giftMessage) : 0L;
        0H0z r2 = 0H0y.LIZ("livesdk_gift_title_label_click");
        r2.LJJIFFI();
        C1673815Ze.LIZ(r2, jLIZ);
        r2.LJJIIZ(Long.valueOf(j), "gift_id");
        r2.LJJIIZ(Integer.valueOf(zLJI ? 1 : 0), "is_title_gifter");
        r2.LJJIIZ("gift_tray_label", "click_type");
        r2.LJJIIZ("gift_tray", "label_type");
        r2.LIZ();
        return true;
    }
}
