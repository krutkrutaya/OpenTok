package X;

import com.ss.android.ugc.aweme.feed.util.LivePreviewCTASmartDisplayManager;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0mDV, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0mDV {
    public static final C0mDV CLICKABLE_BANNER;
    public static final C0mDV CONTENT_PREFERENCE_INLINE_NOTICE;
    public static final C0mDV DEFAULT;
    public static final /* synthetic */ C0mDV[] LLJJIJIIJIL;
    public static final /* synthetic */ 02yl LLJJIJIL;
    public static final C0mDV MANAGE_FEEDS_POPUP;
    public static final C0mDV SEARCH_LYNX;
    public static final C0mDV SEARCH_SETTINGS;
    public static final C0mDV SEARCH_TOAST;
    public final String LL;
    public final String LLJJIJI;

    static {
        C0mDV c0mDV = new C0mDV("CLICKABLE_BANNER", 0, "permissions-vpc-dsa-recommendation_fyf_banner", "fyf_banner");
        CLICKABLE_BANNER = c0mDV;
        C0mDV c0mDV2 = new C0mDV("CONTENT_PREFERENCE_INLINE_NOTICE", 1, "permissions-vpc-dsa-recommendation_setting_banner", "setting_banner");
        CONTENT_PREFERENCE_INLINE_NOTICE = c0mDV2;
        C0mDV c0mDV3 = new C0mDV("MANAGE_FEEDS_POPUP", 2, "permissions-vpc-dsa-recommendation_long_hold", "long_hold");
        MANAGE_FEEDS_POPUP = c0mDV3;
        C0mDV c0mDV4 = new C0mDV("SEARCH_TOAST", 3, "permissions-vpc-dsa-recommendation_search_banner", "search_banner");
        SEARCH_TOAST = c0mDV4;
        C0mDV c0mDV5 = new C0mDV("SEARCH_SETTINGS", 4, "permissions-vpc-dsa-recommendation_search_menu", "search_menu");
        SEARCH_SETTINGS = c0mDV5;
        C0mDV c0mDV6 = new C0mDV("SEARCH_LYNX", 5, "permissions-vpc-dsa-recommendation_search_lynx", "search_lynx");
        SEARCH_LYNX = c0mDV6;
        C0mDV c0mDV7 = new C0mDV(LivePreviewCTASmartDisplayManager.DEFAULT, 6, "permissions-vpc-dsa-recommendation", _UrlKt.FRAGMENT_ENCODE_SET);
        DEFAULT = c0mDV7;
        C0mDV[] c0mDVArr = {c0mDV, c0mDV2, c0mDV3, c0mDV4, c0mDV5, c0mDV6, c0mDV7};
        LLJJIJIIJIL = c0mDVArr;
        LLJJIJIL = new 02yl(c0mDVArr);
    }

    public C0mDV(String str, int i, String str2, String str3) {
        this.LL = str2;
        this.LLJJIJI = str3;
    }

    public static 02yk<C0mDV> getEntries() {
        return LLJJIJIL;
    }

    public static C0mDV valueOf(String str) {
        return (C0mDV) C309207Xq.LIZ(C0mDV.class, str);
    }

    public static C0mDV[] values() {
        return (C0mDV[]) LLJJIJIIJIL.clone();
    }

    public final String getEnterFrom() {
        return this.LLJJIJI;
    }

    public final String getValue() {
        return this.LL;
    }
}
