package com.ss.android.ugc.aweme.bullet.bridge.framework;

import X.03LC;
import X.03j7;
import X.03zI;
import X.0GO6;
import X.0H5Q;
import X.C126560QIc;
import X.C150440RBy;
import X.C86080Bvg;
import android.text.TextUtils;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.mt.protector.impl.string2number.CastLongProtector;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.bullet.bridge.BaseBridgeMethod;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.services.IExternalService;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class UserInfoMethod extends BaseBridgeMethod {
    public static final C150440RBy Companion = new Object() { // from class: X.0RBy
    };
    public 0H5Q access;
    public final String name;

    public UserInfoMethod(C86080Bvg c86080Bvg) {
        super(c86080Bvg);
        this.name = "userInfo";
        this.access = 0H5Q.PROTECT;
    }

    public 0H5Q getAccess() {
        return this.access;
    }

    public String getName() {
        return this.name;
    }

    public final void getUserInfo(JSONObject jSONObject) throws JSONException {
        String nickname;
        String shortId;
        String bindPhone;
        String secUid;
        String email;
        long j;
        boolean mvThemeRecordMode;
        String strLJI;
        User curUser = 03j7.LJFF().getCurUser();
        boolean z = false;
        String str = "";
        if (curUser == null || !03j7.LJFF().isLogin()) {
            nickname = "";
            shortId = "";
            bindPhone = "";
            secUid = "";
            email = "";
            j = -1;
            mvThemeRecordMode = false;
        } else {
            j = CastLongProtector.parseLong(03j7.LJFF().getCurUserId());
            nickname = curUser.getNickname();
            if (nickname == null) {
                nickname = "";
            }
            shortId = TextUtils.isEmpty(curUser.getUniqueId()) ? curUser.getShortId() : curUser.getUniqueId();
            bindPhone = curUser.getBindPhone();
            secUid = curUser.getSecUid();
            email = curUser.getEmail();
            UrlModel avatarMedium = curUser.getAvatarMedium();
            if (avatarMedium != null && avatarMedium.getUrlList() != null && !avatarMedium.getUrlList().isEmpty()) {
                jSONObject.put("avatar_url", ListProtector.get(avatarMedium.getUrlList(), 0));
            }
            mvThemeRecordMode = ((IExternalService) ServiceManager.get().getService(IExternalService.class)).configService().avsettingsConfig().getMvThemeRecordMode();
            z = true;
        }
        if (03j7.LJFF() != null && (strLJI = 03zI.LJI()) != null) {
            str = strLJI;
        }
        jSONObject.put("is_login", z);
        jSONObject.put("success", z);
        jSONObject.put("user_id", String.valueOf(j));
        jSONObject.put("nickname", nickname);
        jSONObject.put("unique_id", shortId);
        jSONObject.put("bind_phone", bindPhone);
        jSONObject.put("code", 1);
        jSONObject.put("sec_user_id", secUid);
        jSONObject.put("isSupportMV", mvThemeRecordMode);
        jSONObject.put("isChildMode", 03LC.LJIIIZ() ? 1 : 0);
        jSONObject.put("email", email);
        jSONObject.put("bind_phone_region", str);
        Long lLIZ = C126560QIc.LIZ(curUser);
        if (lLIZ != null) {
            jSONObject.put("decoration_id", lLIZ.longValue());
        }
    }

    public void handle(JSONObject jSONObject, 0GO6 r3) throws JSONException {
        JSONObject jSONObject2 = new JSONObject();
        getUserInfo(jSONObject2);
        r3.LIZIZ(jSONObject2);
    }

    public void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }

    public void setAccess(0H5Q r1) {
        this.access = r1;
    }
}
