package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.06cT, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class EnumC171506cT {
    public static final EnumC171506cT FEED;
    public static final /* synthetic */ EnumC171506cT[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC171506cT PLUGIN_CONFIG;
    public final String LL;

    static {
        EnumC171506cT enumC171506cT = new EnumC171506cT("PLUGIN_CONFIG", 0, "tiktok/v1/plugin/config");
        PLUGIN_CONFIG = enumC171506cT;
        EnumC171506cT enumC171506cT2 = new EnumC171506cT("FEED", 1, "aweme/v2/feed");
        FEED = enumC171506cT2;
        EnumC171506cT[] enumC171506cTArr = {enumC171506cT, enumC171506cT2};
        LLJJIJI = enumC171506cTArr;
        LLJJIJIIJIL = new 02yl(enumC171506cTArr);
    }

    public EnumC171506cT(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<EnumC171506cT> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC171506cT valueOf(String str) {
        return (EnumC171506cT) 07Xq.LIZ(EnumC171506cT.class, str);
    }

    public static EnumC171506cT[] values() {
        return (EnumC171506cT[]) LLJJIJI.clone();
    }

    public final String getEndpoint() {
        return this.LL;
    }
}
