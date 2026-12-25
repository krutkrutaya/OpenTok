package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0bXv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class EnumC170270bXv {
    public static final EnumC170270bXv FRIEND_ONLY;
    public static final /* synthetic */ EnumC170270bXv[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC170270bXv NORMAL;
    public static final EnumC170270bXv STORY_EXPIRED;
    public static final EnumC170270bXv UNAVAILABLE;
    public final int LL;

    static {
        EnumC170270bXv enumC170270bXv = new EnumC170270bXv("NORMAL", 0, 0);
        NORMAL = enumC170270bXv;
        EnumC170270bXv enumC170270bXv2 = new EnumC170270bXv("UNAVAILABLE", 1, 1);
        UNAVAILABLE = enumC170270bXv2;
        EnumC170270bXv enumC170270bXv3 = new EnumC170270bXv("STORY_EXPIRED", 2, 2);
        STORY_EXPIRED = enumC170270bXv3;
        EnumC170270bXv enumC170270bXv4 = new EnumC170270bXv("FRIEND_ONLY", 3, 3);
        FRIEND_ONLY = enumC170270bXv4;
        EnumC170270bXv[] enumC170270bXvArr = {enumC170270bXv, enumC170270bXv2, enumC170270bXv3, enumC170270bXv4};
        LLJJIJI = enumC170270bXvArr;
        LLJJIJIIJIL = new 02yl(enumC170270bXvArr);
    }

    public EnumC170270bXv(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<EnumC170270bXv> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC170270bXv valueOf(String str) {
        return (EnumC170270bXv) 07Xq.LIZ(EnumC170270bXv.class, str);
    }

    public static EnumC170270bXv[] values() {
        return (EnumC170270bXv[]) LLJJIJI.clone();
    }

    public final int getValue() {
        return this.LL;
    }
}
