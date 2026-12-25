package X;

import com.ss.android.ugc.aweme.im.search.sdk.config.SearchSdkOptions;

/* renamed from: X.0MaL, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C11410MaL {
    public static C10100MVu LIZ;
    public static SearchSdkOptions LIZIZ = new SearchSdkOptions(true);

    public static C10100MVu LIZ() {
        C10100MVu c10100MVu = LIZ;
        if (c10100MVu != null) {
            return c10100MVu;
        }
        throw new IllegalStateException("Search config is not initialized");
    }
}
