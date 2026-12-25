package X;

import android.net.Uri;
import com.bytedance.android.livesdk.livesetting.broadcast.SecondPageCodeCacheABSetting;

/* renamed from: X.0ifz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C194340ifz {
    public static final void LIZ(Uri.Builder builder) {
        if (SecondPageCodeCacheABSetting.INSTANCE.isMatch()) {
            builder.appendQueryParameter("enable_code_cache", "1");
        } else {
            builder.appendQueryParameter("enable_code_cache", "0");
        }
    }
}
