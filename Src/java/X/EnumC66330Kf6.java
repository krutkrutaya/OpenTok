package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0Kf6, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class EnumC66330Kf6 {
    public static final EnumC66330Kf6 LIVE;
    public static final /* synthetic */ EnumC66330Kf6[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC66330Kf6 NONE;
    public static final EnumC66330Kf6 STORY_UNREAD;

    static {
        EnumC66330Kf6 enumC66330Kf6 = new EnumC66330Kf6("NONE", 0);
        NONE = enumC66330Kf6;
        EnumC66330Kf6 enumC66330Kf62 = new EnumC66330Kf6("STORY_UNREAD", 1);
        STORY_UNREAD = enumC66330Kf62;
        EnumC66330Kf6 enumC66330Kf63 = new EnumC66330Kf6("LIVE", 2);
        LIVE = enumC66330Kf63;
        EnumC66330Kf6[] enumC66330Kf6Arr = {enumC66330Kf6, enumC66330Kf62, enumC66330Kf63};
        LL = enumC66330Kf6Arr;
        LLJJIJI = new 02yl(enumC66330Kf6Arr);
    }

    public EnumC66330Kf6(String str, int i) {
    }

    public static 02yk<EnumC66330Kf6> getEntries() {
        return LLJJIJI;
    }

    public static EnumC66330Kf6 valueOf(String str) {
        return (EnumC66330Kf6) 07Xq.LIZ(EnumC66330Kf6.class, str);
    }

    public static EnumC66330Kf6[] values() {
        return (EnumC66330Kf6[]) LL.clone();
    }
}
