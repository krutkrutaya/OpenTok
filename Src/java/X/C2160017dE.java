package X;

import android.net.Uri;
import com.bytedance.android.livesdk.livesetting.linkmic.cohost.LiveCoHostTakeTheStageAtmosphereSetting;

/* renamed from: X.17dE, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C2160017dE {
    public static Uri LIZ(Uri uri) {
        return LiveCoHostTakeTheStageAtmosphereSetting.INSTANCE.isEnable() ? 0H7a.LJJLIIIIJ(uri, "roma_url_query", "extend_duration=1") : 0H7a.LJJLIIIIJ(uri, "roma_url_query", "extend_duration=0");
    }
}
