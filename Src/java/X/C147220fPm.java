package X;

import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.profile.model.AvatarSizeUrlStruct;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.ur.socialavatar.SocialAvatarAccess;
import com.ss.android.ugc.ur.socialavatar.UpdateSocialAvatarStruct;
import java.util.ArrayList;
import java.util.List;
import java.util.Map;
import zu4.m;

/* renamed from: X.0fPm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C147220fPm {
    public static final C147220fPm LIZ = new C147220fPm();

    public static final void LIZ(Map<String, String> map) {
        String str;
        if (map == null || (str = map.get("avatar_uri")) == null || str.length() == 0) {
            return;
        }
        C147220fPm c147220fPm = LIZ;
        String str2 = map.get("social_avatar");
        c147220fPm.getClass();
        if (LIZJ(str2, str)) {
            map.put("social_avatar", GsonProtectorUtils.toJson(03hx.LIZ().getGson(), new UpdateSocialAvatarStruct(0, null, null, null, null, null, null)));
        }
    }

    public static UpdateSocialAvatarStruct LIZIZ(String str) {
        UpdateSocialAvatarStruct updateSocialAvatarStruct;
        if (str == null || str.length() == 0) {
            return null;
        }
        try {
            updateSocialAvatarStruct = (UpdateSocialAvatarStruct) 03hx.LIZ().getGson().LJI(str, UpdateSocialAvatarStruct.class);
            030D.constructor-impl(updateSocialAvatarStruct);
        } catch (Throwable th) {
            updateSocialAvatarStruct = new 030F(th);
            030D.constructor-impl(updateSocialAvatarStruct);
        }
        return 030D.isFailure-impl(updateSocialAvatarStruct) ? null : updateSocialAvatarStruct;
    }

    public static boolean LIZJ(String str, String str2) {
        String str3;
        String str4;
        String str5;
        UpdateSocialAvatarStruct updateSocialAvatarStructLIZIZ;
        boolean zContains = false;
        if (!m.LJIIIZ().LIZJ(31744, "normal_avatar_choice_recover", false, false)) {
            return false;
        }
        SocialAvatarAccess socialAvatarAccess = (SocialAvatarAccess) ServiceManager.get().getService(SocialAvatarAccess.class);
        if (socialAvatarAccess != null && socialAvatarAccess.LIZLLL()) {
            return false;
        }
        User curUser = 03j7.LJFF().getCurUser();
        if (!0Bci.LIZ(curUser)) {
            return false;
        }
        if (str != null && str.length() != 0 && ((updateSocialAvatarStructLIZIZ = LIZIZ(str)) == null || updateSocialAvatarStructLIZIZ.avatarChoice != null)) {
            return false;
        }
        UpdateSocialAvatarStruct updateSocialAvatarStructLIZIZ2 = LIZIZ(str);
        if (updateSocialAvatarStructLIZIZ2 != null && (((str3 = updateSocialAvatarStructLIZIZ2.socialAvatarWithBackground) != null && str3.length() != 0) || (((str4 = updateSocialAvatarStructLIZIZ2.socialAvatarWithoutBackground) != null && str4.length() != 0) || (((str5 = updateSocialAvatarStructLIZIZ2.socialDynamicAvatar) != null && str5.length() != 0) || updateSocialAvatarStructLIZIZ2.socialAvatarId != null || updateSocialAvatarStructLIZIZ2.socialAvatarBackgroundTag != null || updateSocialAvatarStructLIZIZ2.socialAvatarExpressionTag != null)))) {
            zContains = true;
        } else if (curUser != null) {
            zContains = ((ArrayList) 03SI.LJLJLLL(03SI.LJLJLLL(LIZLLL(curUser.getSocialAvatarWithBackground()), LIZLLL(curUser.getSocialAvatarWithoutBackground())), LIZLLL(curUser.getDynamicSocialAvatar()))).contains(str2);
        }
        return !zContains;
    }

    public static List LIZLLL(AvatarSizeUrlStruct avatarSizeUrlStruct) {
        if (avatarSizeUrlStruct == null) {
            return 03FD.INSTANCE;
        }
        String[] strArr = new String[5];
        UrlModel urlModel = avatarSizeUrlStruct.avatarLarger;
        strArr[0] = urlModel != null ? urlModel.getUri() : null;
        UrlModel urlModel2 = avatarSizeUrlStruct.avatarMedium;
        strArr[1] = urlModel2 != null ? urlModel2.getUri() : null;
        UrlModel urlModel3 = avatarSizeUrlStruct.avatarThumb;
        strArr[2] = urlModel3 != null ? urlModel3.getUri() : null;
        UrlModel urlModel4 = avatarSizeUrlStruct.avatar168;
        strArr[3] = urlModel4 != null ? urlModel4.getUri() : null;
        UrlModel urlModel5 = avatarSizeUrlStruct.avatar300;
        strArr[4] = urlModel5 != null ? urlModel5.getUri() : null;
        List listLJJIFFI = 03BU.LJJIFFI(strArr);
        ArrayList arrayList = new ArrayList();
        for (Object obj : listLJJIFFI) {
            if (((String) obj).length() > 0) {
                arrayList.add(obj);
            }
        }
        return arrayList;
    }
}
