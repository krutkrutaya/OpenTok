package X;

import android.os.Bundle;
import com.ss.android.ugc.aweme.common.BaseShareContext;

/* renamed from: X.06D3, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C06D3 extends BaseShareContext {
    public C06D3(Bundle bundle) {
        super(bundle);
    }

    public String getSdkNameForServer() {
        return isFromNewShareSdk().booleanValue() ? "tiktok_sdk_share" : "";
    }

    public Boolean isFromNewShareSdk() {
        return Boolean.valueOf("TikTok-Open-Android-SDK-Share".equals(this.mSdkName));
    }
}
