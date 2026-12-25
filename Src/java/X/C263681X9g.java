package X;

import android.content.res.Resources;
import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.livesdk.gift.model.GiftEffect;
import com.bytedance.android.livesdk.gift.model.GiftEffectLynxSpec;
import com.bytedance.android.livesdk.gift.model.GiftEffectSpecs;
import com.bytedance.android.livesdk.gift.receiving.model.GiftQueueGiftModel;
import com.bytedance.android.livesdk.model.Gift;
import com.bytedance.android.livesdk.model.message.GiftMessage;
import java.util.ArrayList;
import java.util.List;
import java.util.Map;

/* renamed from: X.1X9g, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C263681X9g {
    public static final /* synthetic */ int LIZ = 0;

    public static final C1X9P LIZ(GiftMessage giftMessage, User user) throws Resources.NotFoundException {
        long jLIZIZ;
        ArrayList arrayList;
        Map map;
        GiftEffectSpecs giftEffectSpecs;
        GiftEffectLynxSpec giftEffectLynxSpec;
        List list;
        List urls;
        String str;
        if (!giftMessage.LL && (giftMessage.getMessageId() == 0 || giftMessage.fromUser == null)) {
            return null;
        }
        Gift gift = giftMessage.mGift;
        if (giftMessage.LL) {
            jLIZIZ = giftMessage.giftId;
        } else {
            if (gift == null) {
                return null;
            }
            jLIZIZ = C263691X9h.LIZIZ(giftMessage);
        }
        String strLJFF = 0TBf.LJFF(jLIZIZ);
        0TBf.LJ(giftMessage.LL ? giftMessage.giftId : C263691X9h.LIZIZ(giftMessage));
        String str2 = "";
        if (giftMessage.LL) {
            gift = new Gift();
            gift.primaryEffectId = giftMessage.giftId;
        } else {
            User user2 = giftMessage.toUser;
            if (user2 != null && user2.getId() > 0 && (user == null || giftMessage.toUser.getId() != user.getId())) {
                Resources resourcesLJIILJJIL = 050n.LJIILJJIL();
                Object[] objArr = new Object[1];
                objArr[0] = 0Sko.LIZ(giftMessage.toUser) == null ? "" : 0Sko.LIZ(giftMessage.toUser);
                resourcesLJIILJJIL.getString(2131857171, objArr);
            }
        }
        User user3 = giftMessage.toUser;
        if (user3 != null) {
            user = user3;
        }
        C1X9P c1x9p = new C1X9P();
        c1x9p.LIZLLL = gift != null ? gift.isRandomGift : false;
        c1x9p.LJ = giftMessage.getMessageId();
        c1x9p.LJFF = C263691X9h.LIZIZ(giftMessage);
        c1x9p.LJI = gift.diamondCount;
        c1x9p.LJII = strLJFF;
        c1x9p.LJIIIIZZ = giftMessage.LLJJIJI;
        c1x9p.LJIIIZ = user;
        c1x9p.LJIIJ = C263751X9n.LIZ(giftMessage);
        c1x9p.LJIIJJI = giftMessage.fromUser;
        c1x9p.LIZ = gift.type;
        c1x9p.LJIIL = gift.id;
        c1x9p.LJIILJJIL = giftMessage.LLJJIJIIJIL;
        c1x9p.LJIJJ = gift.duration;
        c1x9p.LJIILL = giftMessage.mLogId;
        String str3 = gift.name;
        if (str3 == null) {
            str3 = "";
        }
        c1x9p.LIZIZ = str3;
        ImageModel imageModel = gift.image;
        if (imageModel != null && (urls = imageModel.getUrls()) != null && (str = (String) 03SI.LJJLIIIJ(0, urls)) != null) {
            str2 = str;
        }
        c1x9p.LIZJ = str2;
        c1x9p.LJIILIIL = giftMessage.comboCount;
        c1x9p.LJIILLIIL = giftMessage.flyingMicResourcesV2 != null;
        c1x9p.LJIL = giftMessage.lynxExtra;
        GiftEffect giftEffect = giftMessage.giftEffect;
        if (giftEffect == null || (giftEffectSpecs = giftEffect.specs) == null || (giftEffectLynxSpec = giftEffectSpecs.lynx) == null || (list = giftEffectLynxSpec.assetIds) == null) {
            arrayList = 03FD.INSTANCE;
        } else {
            arrayList = new ArrayList();
            for (Object obj : list) {
                if (((Number) obj).longValue() > 0) {
                    arrayList.add(obj);
                }
            }
        }
        c1x9p.LJIJJLI = arrayList;
        GiftEffect giftEffect2 = giftMessage.giftEffect;
        if (giftEffect2 != null && (map = giftEffect2.eventTrackingParams) != null) {
            c1x9p.LJIIZILJ.putAll(map);
        }
        return c1x9p;
    }

    public static final C1X9P LIZIZ(C1XBX c1xbx, User user) {
        User userLJJI;
        ArrayList arrayList;
        GiftEffect giftEffectLJII;
        Map map;
        GiftEffect giftEffectLJII2;
        GiftEffectSpecs giftEffectSpecs;
        GiftEffectLynxSpec giftEffectLynxSpec;
        List list;
        String strLJ;
        if (!c1xbx.LJIILJJIL().LJIL && (c1xbx.getMessageId() == 0 || c1xbx.LJIIJ() == null)) {
            return null;
        }
        InterfaceC264301XBq interfaceC264301XBqQm = c1xbx.Qm();
        if (!c1xbx.LJIILJJIL().LJIL && interfaceC264301XBqQm == null) {
            return null;
        }
        String strLJFF = 0TBf.LJFF(c1xbx.LJIILJJIL().LJIL ? c1xbx.getGiftId() : C263691X9h.LIZJ(c1xbx));
        0TBf.LJ(c1xbx.LJIILJJIL().LJIL ? c1xbx.getGiftId() : C263691X9h.LIZJ(c1xbx));
        if (c1xbx.LJIILJJIL().LJIL) {
            interfaceC264301XBqQm = new GiftQueueGiftModel();
            interfaceC264301XBqQm.LJJII(c1xbx.getGiftId());
        } else if (c1xbx.LIZJ() != null && C1XBT.LJJIFFI(c1xbx) > 0 && (user == null || C1XBT.LJJIFFI(c1xbx) != user.getId())) {
            Resources resourcesLJIILJJIL = 050n.LJIILJJIL();
            Object[] objArr = new Object[1];
            C1XC8 c1xc8LIZJ = c1xbx.LIZJ();
            if (c1xc8LIZJ == null || (strLJ = c1xc8LIZJ.LJ()) == null) {
                strLJ = "";
            }
            objArr[0] = strLJ;
            resourcesLJIILJJIL.getString(2131857171, objArr);
        } else if (interfaceC264301XBqQm != null) {
            interfaceC264301XBqQm.LIZLLL();
        }
        if (c1xbx.LIZJ() != null) {
            userLJJI = C1XBT.LJJI(c1xbx.LIZJ());
        } else if (user == null) {
            userLJJI = null;
        } else {
            userLJJI = new User();
            userLJJI.setId(user.getId());
            userLJJI.setSecUid(user.getSecUid());
            userLJJI.setDisplayId(user.getUsername());
            userLJJI.setNickName(user.getUsername());
            userLJJI.setAvatarThumb(user.getAvatarThumb());
        }
        C1X9P c1x9p = new C1X9P();
        c1x9p.LIZLLL = interfaceC264301XBqQm != null ? interfaceC264301XBqQm.LJIIIIZZ() : false;
        c1x9p.LJ = c1xbx.getMessageId();
        c1x9p.LJFF = C263691X9h.LIZJ(c1xbx);
        c1x9p.LJI = C1XBT.LIZJ(c1xbx);
        c1x9p.LJII = strLJFF;
        c1x9p.LJIIIIZZ = c1xbx.LJIJI();
        c1x9p.LJIIIZ = userLJJI;
        c1x9p.LJIIJ = C1XBT.LJJIFFI(c1xbx);
        c1x9p.LJIIJJI = C1XBT.LJJI(c1xbx.LJIIJ());
        c1x9p.LIZ = C1XBT.LJII(c1xbx);
        c1x9p.LJIIL = interfaceC264301XBqQm != null ? interfaceC264301XBqQm.getId() : 0L;
        c1x9p.LJIILJJIL = c1xbx.LJFF();
        c1x9p.LJIJJ = C1XBT.LIZLLL(c1xbx);
        c1x9p.LJIILL = c1xbx.getLogId();
        c1x9p.LIZIZ = C1XBT.LJ(c1xbx);
        c1xbx.getRepeatCount();
        c1x9p.LJIILIIL = c1xbx.getRepeatCount();
        InterfaceC263701X9i interfaceC263701X9iLJIILL = c1xbx.LJIILL();
        c1x9p.LJIILLIIL = (interfaceC263701X9iLJIILL == null || interfaceC263701X9iLJIILL.LJIIIZ() == null) ? false : true;
        InterfaceC263701X9i interfaceC263701X9iLJIILL2 = c1xbx.LJIILL();
        c1x9p.LJIL = interfaceC263701X9iLJIILL2 != null ? interfaceC263701X9iLJIILL2.LJIIL() : null;
        InterfaceC263701X9i interfaceC263701X9iLJIILL3 = c1xbx.LJIILL();
        if (interfaceC263701X9iLJIILL3 == null || (giftEffectLJII2 = interfaceC263701X9iLJIILL3.LJII()) == null || (giftEffectSpecs = giftEffectLJII2.specs) == null || (giftEffectLynxSpec = giftEffectSpecs.lynx) == null || (list = giftEffectLynxSpec.assetIds) == null) {
            arrayList = 03FD.INSTANCE;
        } else {
            arrayList = new ArrayList();
            for (Object obj : list) {
                if (((Number) obj).longValue() > 0) {
                    arrayList.add(obj);
                }
            }
        }
        c1x9p.LJIJJLI = arrayList;
        InterfaceC263701X9i interfaceC263701X9iLJIILL4 = c1xbx.LJIILL();
        if (interfaceC263701X9iLJIILL4 != null && (giftEffectLJII = interfaceC263701X9iLJIILL4.LJII()) != null && (map = giftEffectLJII.eventTrackingParams) != null) {
            c1x9p.LJIIZILJ.putAll(map);
        }
        return c1x9p;
    }

    /* JADX WARN: Removed duplicated region for block: B:40:0x00e8  */
    /* JADX WARN: Removed duplicated region for block: B:43:0x00f4  */
    /* JADX WARN: Removed duplicated region for block: B:46:0x0100  */
    /* JADX WARN: Removed duplicated region for block: B:49:0x010c  */
    /* JADX WARN: Removed duplicated region for block: B:52:0x0118  */
    /* JADX WARN: Removed duplicated region for block: B:55:0x0124  */
    /* JADX WARN: Removed duplicated region for block: B:59:0x0141  */
    /* JADX WARN: Removed duplicated region for block: B:60:0x0143  */
    /* JADX WARN: Removed duplicated region for block: B:61:0x0146  */
    /* JADX WARN: Removed duplicated region for block: B:62:0x0148  */
    /* JADX WARN: Removed duplicated region for block: B:63:0x014a  */
    /* JADX WARN: Removed duplicated region for block: B:65:0x014e  */
    /* JADX WARN: Removed duplicated region for block: B:66:0x0152  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final com.bytedance.android.livesdk.model.message.GiftMessage LIZJ(long r10, com.bytedance.android.livesdk.gift.model.SendGiftResult r12, com.bytedance.android.live.base.model.user.User r13, com.bytedance.android.live.base.model.user.User r14, java.lang.String r15) {
        /*
            Method dump skipped, instructions count: 356
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C263681X9g.LIZJ(long, com.bytedance.android.livesdk.gift.model.SendGiftResult, com.bytedance.android.live.base.model.user.User, com.bytedance.android.live.base.model.user.User, java.lang.String):com.bytedance.android.livesdk.model.message.GiftMessage");
    }
}
