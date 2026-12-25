package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0u5c, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class EnumC177640u5c {
    public static final EnumC177640u5c CLICK;
    public static final EnumC177640u5c DISLIKE;
    public static final /* synthetic */ EnumC177640u5c[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC177640u5c SHOW;

    static {
        EnumC177640u5c enumC177640u5c = new EnumC177640u5c("SHOW", 0);
        SHOW = enumC177640u5c;
        EnumC177640u5c enumC177640u5c2 = new EnumC177640u5c("CLICK", 1);
        CLICK = enumC177640u5c2;
        EnumC177640u5c enumC177640u5c3 = new EnumC177640u5c("DISLIKE", 2);
        DISLIKE = enumC177640u5c3;
        EnumC177640u5c[] enumC177640u5cArr = {enumC177640u5c, enumC177640u5c2, enumC177640u5c3};
        LL = enumC177640u5cArr;
        LLJJIJI = new 02yl(enumC177640u5cArr);
    }

    public EnumC177640u5c(String str, int i) {
    }

    public static 02yk<EnumC177640u5c> getEntries() {
        return LLJJIJI;
    }

    public static EnumC177640u5c valueOf(String str) {
        return (EnumC177640u5c) 07Xq.LIZ(EnumC177640u5c.class, str);
    }

    public static EnumC177640u5c[] values() {
        return (EnumC177640u5c[]) LL.clone();
    }
}
