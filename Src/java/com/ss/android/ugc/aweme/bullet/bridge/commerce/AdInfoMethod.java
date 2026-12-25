package com.ss.android.ugc.aweme.bullet.bridge.commerce;

import X.0Bvg;
import X.0FUv;
import X.0GO6;
import X.1BT5;
import X.C252161QbA;
import android.net.Uri;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.mt.protector.impl.UriProtector;
import com.ss.android.ugc.aweme.bullet.bridge.BaseBridgeMethod;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class AdInfoMethod extends BaseBridgeMethod {
    public static final C252161QbA Companion = new Object() { // from class: X.1QbA
    };
    public String hasAdInfoJson;
    public long mAdCId;
    public String mAdInfoJson;
    public int mAdSystemOrigin;
    public String mAdType;
    public String mAppName;
    public String mDownloadUrl;
    public long mGroupId;
    public String mLogExtra;
    public String mPackageName;
    public final String name;

    public AdInfoMethod(0Bvg r2) {
        super(r2);
        this.name = "adInfo";
    }

    public String getName() {
        return this.name;
    }

    public void handle(JSONObject jSONObject, 0GO6 r5) throws JSONException {
        Uri uriLIZIZ;
        0FUv kitContainerApi = getKitContainerApi();
        if (kitContainerApi != null && kitContainerApi.LIZLLL() == 1BT5.WEB && (uriLIZIZ = kitContainerApi.LIZIZ()) != null) {
            this.mAdInfoJson = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uriLIZIZ, "adinfojson");
            this.hasAdInfoJson = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uriLIZIZ, "has_adinfojson");
        }
        putAdInfo(r5);
    }

    public void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }

    /* JADX WARN: Removed duplicated region for block: B:54:0x00f8  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void putAdInfo(X.0GO6 r9) throws org.json.JSONException {
        /*
            Method dump skipped, instructions count: 290
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.bullet.bridge.commerce.AdInfoMethod.putAdInfo(X.0GO6):void");
    }
}
