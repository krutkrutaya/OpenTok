package com.ss.android.ugc.aweme.fe.method;

import X.03LC;
import X.03j7;
import X.03zI;
import X.1QHW;
import X.C126560QIc;
import android.text.TextUtils;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.ies.web.jsbridge.IESJsBridge;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.mt.protector.impl.string2number.CastLongProtector;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.fe.base.BaseCommonJavaMethod;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.services.IExternalService;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class UserInfoMethod extends BaseCommonJavaMethod {
    public UserInfoMethod() {
        super((IESJsBridge) null);
    }

    public UserInfoMethod(IESJsBridge iESJsBridge) {
        super(iESJsBridge);
    }

    public final void LIZIZ(JSONObject jSONObject) throws JSONException {
        boolean zIsPrivateAccount;
        String nickname;
        String shortId;
        String secUid;
        String bindPhone;
        String email;
        long j;
        boolean mvThemeRecordMode;
        String strLJI;
        User curUser = 03j7.LJFF().getCurUser();
        boolean z = false;
        String str = "";
        if (curUser == null || !03j7.LJFF().isLogin()) {
            zIsPrivateAccount = false;
            nickname = "";
            shortId = "";
            secUid = "";
            bindPhone = "";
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
            secUid = curUser.getSecUid();
            bindPhone = curUser.getBindPhone();
            email = curUser.getEmail();
            UrlModel avatarMedium = curUser.getAvatarMedium();
            if (avatarMedium != null && avatarMedium.getUrlList() != null && !avatarMedium.getUrlList().isEmpty()) {
                jSONObject.put("avatar_url", ListProtector.get(avatarMedium.getUrlList(), 0));
            }
            mvThemeRecordMode = ((IExternalService) ServiceManager.get().getService(IExternalService.class)).configService().avsettingsConfig().getMvThemeRecordMode();
            zIsPrivateAccount = curUser.isPrivateAccount();
            z = true;
        }
        jSONObject.put("is_login", z);
        jSONObject.put("success", z);
        jSONObject.put("user_id", String.valueOf(j));
        jSONObject.put("nickname", nickname);
        jSONObject.put("unique_id", shortId);
        jSONObject.put("code", 1);
        jSONObject.put("sec_user_id", secUid);
        jSONObject.put("isSupportMV", mvThemeRecordMode);
        jSONObject.put("isChildMode", 03LC.LJIIIZ() ? 1 : 0);
        jSONObject.put("is_private_account", zIsPrivateAccount);
        jSONObject.put("bind_phone", bindPhone);
        jSONObject.put("email", email);
        if (03j7.LJFF() != null && (strLJI = 03zI.LJI()) != null) {
            str = strLJI;
        }
        jSONObject.put("bind_phone_region", str);
        Long lLIZ = C126560QIc.LIZ(curUser);
        if (lLIZ != null) {
            jSONObject.put("decoration_id", lLIZ.longValue());
        }
    }

    public final void handle(JSONObject jSONObject, 1QHW r3) throws JSONException {
        JSONObject jSONObject2 = new JSONObject();
        LIZIZ(jSONObject2);
        if (r3 != null) {
            r3.LIZIZ(jSONObject2);
        }
    }

    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }
}
