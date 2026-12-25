package com.ss.android.ugc.aweme.bullet.bridge.framework;

import X.0Bvg;
import X.0GO6;
import X.0H5Q;
import X.C267811BKl;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.ss.android.ugc.aweme.bullet.bridge.BaseBridgeMethod;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class BulletUserInfoMethod extends BaseBridgeMethod {
    public static final C267811BKl Companion = new Object() { // from class: X.1BKl
    };
    public 0H5Q access;
    public final String name;

    public BulletUserInfoMethod(0Bvg r2) {
        super(r2);
        this.name = "uniUserInfo";
        this.access = 0H5Q.PROTECT;
    }

    public 0H5Q getAccess() {
        return this.access;
    }

    public String getName() {
        return this.name;
    }

    /* JADX WARN: Removed duplicated region for block: B:21:0x0055  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void getUserInfo(org.json.JSONObject r12) throws org.json.JSONException {
        /*
            r11 = this;
            com.ss.android.ugc.aweme.IAccountUserService r0 = X.03j7.LJFF()
            X.03zI r0 = (X.03zI) r0
            com.ss.android.ugc.aweme.profile.model.User r10 = r0.getCurUser()
            r3 = 1
            r6 = 0
            java.lang.String r5 = ""
            if (r10 == 0) goto L49
            com.ss.android.ugc.aweme.IAccountUserService r0 = X.03j7.LJFF()
            X.03zI r0 = (X.03zI) r0
            boolean r0 = r0.isLogin()
            if (r0 == 0) goto L49
            com.ss.android.ugc.aweme.IAccountUserService r0 = X.03j7.LJFF()
            X.03zI r0 = (X.03zI) r0
            java.lang.String r0 = r0.getCurUserId()
            long r8 = com.bytedance.mt.protector.impl.string2number.CastLongProtector.parseLong(r0)
            java.lang.String r7 = r10.getNickname()
            if (r7 != 0) goto L31
            r7 = r5
        L31:
            java.lang.String r0 = r10.getUniqueId()     // Catch: java.lang.NullPointerException -> L4e
            boolean r0 = android.text.TextUtils.isEmpty(r0)     // Catch: java.lang.NullPointerException -> L4e
            if (r0 == 0) goto L42
            java.lang.String r4 = r10.getShortId()     // Catch: java.lang.NullPointerException -> L4e
            if (r4 != 0) goto L4f
            goto L4e
        L42:
            java.lang.String r4 = r10.getUniqueId()     // Catch: java.lang.NullPointerException -> L4e
            if (r4 != 0) goto L4f
            goto L4e
        L49:
            r4 = r5
            r8 = -1
            r2 = r5
            goto L7c
        L4e:
            r4 = r5
        L4f:
            java.lang.String r0 = r10.getSecUid()
            if (r0 == 0) goto L56
            r5 = r0
        L56:
            com.ss.android.ugc.aweme.base.model.UrlModel r1 = r10.getAvatarMedium()
            if (r1 == 0) goto L79
            java.util.List r0 = r1.getUrlList()
            if (r0 == 0) goto L79
            java.util.List r0 = r1.getUrlList()
            boolean r0 = r0.isEmpty()
            if (r0 != 0) goto L79
            java.util.List r0 = r1.getUrlList()
            java.lang.Object r1 = com.bytedance.mt.protector.impl.collections.ListProtector.get(r0, r6)
            java.lang.String r0 = "avatar_url"
            r12.put(r0, r1)
        L79:
            r6 = 1
            r2 = r5
            r5 = r7
        L7c:
            java.lang.String r0 = "is_login"
            r12.put(r0, r6)
            java.lang.String r0 = "success"
            r12.put(r0, r6)
            java.lang.String r1 = "user_id"
            java.lang.String r0 = java.lang.String.valueOf(r8)
            r12.put(r1, r0)
            java.lang.String r0 = "nickname"
            r12.put(r0, r5)
            java.lang.String r0 = "unique_id"
            r12.put(r0, r4)
            java.lang.String r0 = "code"
            r12.put(r0, r3)
            java.lang.String r0 = "sec_user_id"
            r12.put(r0, r2)
            java.lang.Long r0 = X.0QIc.LIZ(r10)
            if (r0 == 0) goto Lb2
            java.lang.String r2 = "decoration_id"
            long r0 = r0.longValue()
            r12.put(r2, r0)
        Lb2:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.bullet.bridge.framework.BulletUserInfoMethod.getUserInfo(org.json.JSONObject):void");
    }

    public void handle(JSONObject jSONObject, 0GO6 r3) throws JSONException {
        JSONObject jSONObject2 = new JSONObject();
        getUserInfo(jSONObject2);
        r3.onSuccess(jSONObject2);
    }

    public void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }

    public void setAccess(0H5Q r1) {
        this.access = r1;
    }
}
