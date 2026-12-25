package X;

import com.ss.android.ugc.aweme.feed.util.LivePreviewCTASmartDisplayManager;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0mxd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class EnumC128140mxd {
    public static final EnumC128140mxd DEFAULT;
    public static final /* synthetic */ EnumC128140mxd[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC128140mxd NORMAL;
    public static final EnumC128140mxd TRENDING;
    public final String LL;

    static {
        EnumC128140mxd enumC128140mxd = new EnumC128140mxd("TRENDING", 0, "trending");
        TRENDING = enumC128140mxd;
        EnumC128140mxd enumC128140mxd2 = new EnumC128140mxd(LivePreviewCTASmartDisplayManager.DEFAULT, 1, "default");
        DEFAULT = enumC128140mxd2;
        EnumC128140mxd enumC128140mxd3 = new EnumC128140mxd("NORMAL", 2, "normal");
        NORMAL = enumC128140mxd3;
        EnumC128140mxd[] enumC128140mxdArr = {enumC128140mxd, enumC128140mxd2, enumC128140mxd3};
        LLJJIJI = enumC128140mxdArr;
        LLJJIJIIJIL = new 02yl(enumC128140mxdArr);
    }

    public EnumC128140mxd(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<EnumC128140mxd> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC128140mxd valueOf(String str) {
        return (EnumC128140mxd) C309207Xq.LIZ(EnumC128140mxd.class, str);
    }

    public static EnumC128140mxd[] values() {
        return (EnumC128140mxd[]) LLJJIJI.clone();
    }

    public final String getValue() {
        return this.LL;
    }
}
