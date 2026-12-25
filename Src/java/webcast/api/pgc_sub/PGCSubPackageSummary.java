package webcast.api.pgc_sub;

import X.03EW;
import com.bytedance.android.livesdk.chatroom.api.SubPackagePriceInfo;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class PGCSubPackageSummary {

    @03EW("is_default_package")
    public boolean isDefaultPackage;

    @03EW("is_hidden")
    public boolean isHidden;

    @03EW("is_pinned")
    public boolean isPinned;

    @03EW("price_info")
    public SubPackagePriceInfo priceInfo;

    @03EW("id")
    public String id = "";

    @03EW("name")
    public String name = "";

    @03EW("desc")
    public String desc = "";
}
