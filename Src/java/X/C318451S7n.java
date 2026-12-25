package X;

import android.os.Bundle;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1S7n, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C318451S7n {
    public static final /* synthetic */ int LIZ = 0;

    public static String LIZ(Bundle bundle) {
        String string;
        if (!Intrinsics.LJI("TikTok-Open-Android-SDK-Auth", bundle != null ? bundle.getString("_aweme_params_caller_open_sdk_name") : null)) {
            return "";
        }
        if (bundle == null || (string = bundle.getString("_aweme_params_caller_open_sdk_version")) == null) {
            string = "";
        }
        return (string.length() == 0 || string.compareTo("1.4.0") <= 0) ? "" : "tiktok_sdk_auth";
    }
}
