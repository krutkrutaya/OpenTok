package X;

import android.net.Uri;

/* renamed from: X.1S8g, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C318641S8g {
    public static Uri LIZ(String str) {
        return new Uri.Builder().scheme("local_file").authority("relative").path(str).build();
    }
}
