package X;

import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.im.IMProxy;
import com.ss.android.ugc.aweme.im.lightinteract.api.platform.service.ILightInteractionPlatformService;
import com.ss.android.ugc.aweme.im.service.service.IIMNudgeAndStreakService;
import com.ss.android.ugc.aweme.innerpush.api.model.InnerPushMessage;
import com.ss.android.ugc.aweme.innerpush.api.model.InnerPushUITemplate;
import com.ss.android.ugc.aweme.profile.model.User;
import java.util.List;
import kotlin.coroutines.CoroutineContext;

/* renamed from: X.0Fav, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C49230Fav implements InterfaceC49210Fat {
    public static final C49230Fav LIZ = new C49230Fav();
    public static final int[] LIZIZ = {8, 7};
    public static final 02zH LIZJ = 02zF.LIZJ(new C49330Fb5());
    public static 0H8W LIZLLL;
    public static boolean LJ;

    @Override // X.InterfaceC49210Fat
    public final boolean LIZ(int i, InnerPushMessage innerPushMessage) {
        InnerPushUITemplate uiTemplate;
        User user;
        String uid;
        InnerPushUITemplate uiTemplate2;
        0M6K r4;
        if (i == 7) {
            0IRX.LJIILJJIL(3, innerPushMessage, "click");
            if (!LJ && (uiTemplate = innerPushMessage.getUiTemplate()) != null) {
                uiTemplate.setRightType(1);
                uiTemplate.setRightImageUrl((String) null);
                uiTemplate.setRightImageResId(0);
                05Dm r1 = new 05Dm();
                r1.LIZ = 2130772959;
                r1.LJ = 2131103790;
                uiTemplate.setRightImageDrawable(r1.LIZ(030C.LIZ()));
                uiTemplate.setRightImageHeight(16);
                uiTemplate.setRightImageWidth(16);
                uiTemplate.setRightImageRadius(0);
                uiTemplate.setGlobalSchemaUrl(uiTemplate.rightSchemaUrl);
                uiTemplate.setContent(030C.LIZ().getString(2131833826));
                List list = uiTemplate.fromUsers;
                if (list != null && (user = (User) ListProtector.get(list, 0)) != null && (uid = user.getUid()) != null) {
                    040A.LIZLLL(03SW.LIZ(03M1.LIZJ), (CoroutineContext) null, (040F) null, new 0eFn(innerPushMessage, uid, (03z4) null), 3);
                    010Q.LIZ(new 1J6S(innerPushMessage, "click"));
                }
                0H8W r2 = LIZLLL;
                if (r2 != null) {
                    C0EGZ.LIZIZ(r2, innerPushMessage, new int[]{3, 2}, false, 12);
                }
                InnerPushUITemplate uiTemplate3 = innerPushMessage.getUiTemplate();
                if (uiTemplate3 != null) {
                    uiTemplate3.setNeedDoubleClickCheck(false);
                }
                LJ = true;
                return true;
            }
        } else if (i == 8) {
            0IRX.LJIILJJIL(3, innerPushMessage, "click");
            IMProxy.LIZ.getClass();
            IIMNudgeAndStreakService imNudgeAndStreakService = 08At.LIZ().getImNudgeAndStreakService();
            if (imNudgeAndStreakService.LJIJJ(innerPushMessage.getType())) {
                ILightInteractionPlatformService.LJJLIIIJL.getClass();
                ILightInteractionPlatformService iLightInteractionPlatformServiceLIZ = 0G80.LIZ();
                if (iLightInteractionPlatformServiceLIZ != null && (r4 = iLightInteractionPlatformServiceLIZ.LIZIZ()) != null) {
                    r4.LJFF(0IRX.LIZLLL(), "inner_push", (String) null, 0IRX.LJI(innerPushMessage), (String) null, "nudge");
                }
                boolean zLJJIIZ = imNudgeAndStreakService.LJJIIZ(innerPushMessage, new 1Mor(innerPushMessage));
                if (zLJJIIZ && (uiTemplate2 = innerPushMessage.getUiTemplate()) != null) {
                    uiTemplate2.setNeedDoubleClickCheck(false);
                }
                return zLJJIIZ;
            }
        }
        return false;
    }

    @Override // X.InterfaceC49210Fat
    public final void LIZIZ(0H8X r11, InnerPushMessage innerPushMessage) {
        InnerPushUITemplate uiTemplate;
        Integer numValueOf;
        0M6L r2;
        if (innerPushMessage != null && (uiTemplate = innerPushMessage.getUiTemplate()) != null && (numValueOf = Integer.valueOf(uiTemplate.rightType)) != null) {
            if (numValueOf.intValue() == 7) {
                010Q.LIZ(new 1J6S(innerPushMessage, "show"));
            } else if (numValueOf.intValue() == 8) {
                ILightInteractionPlatformService.LJJLIIIJL.getClass();
                ILightInteractionPlatformService iLightInteractionPlatformServiceLIZ = 0G80.LIZ();
                if (iLightInteractionPlatformServiceLIZ != null && (r2 = iLightInteractionPlatformServiceLIZ.LJIIIIZZ("tag_inner_push")) != null) {
                    r2.LIZLLL(String.valueOf(innerPushMessage.getId()), 0IRX.LIZLLL(), "inner_push", (String) null, 0IRX.LJI(innerPushMessage), (String) null, "nudge");
                }
            }
        }
        LJ = false;
        LIZLLL = r11;
    }

    @Override // X.InterfaceC49210Fat
    public final void LIZJ() {
    }
}
