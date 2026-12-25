package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1Opw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class EnumC302221Opw {
    public static final EnumC302221Opw DEFAULT;
    public static final EnumC302221Opw FEED_LOAD_MORE;
    public static final EnumC302221Opw FEED_REFRESH;
    public static final /* synthetic */ EnumC302221Opw[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC302221Opw SEARCH_LOAD_MORE;
    public static final EnumC302221Opw SEARCH_REFRESH;

    static {
        EnumC302221Opw enumC302221Opw = new EnumC302221Opw("DEFAULT", 0);
        DEFAULT = enumC302221Opw;
        EnumC302221Opw enumC302221Opw2 = new EnumC302221Opw("SEARCH_REFRESH", 1);
        SEARCH_REFRESH = enumC302221Opw2;
        EnumC302221Opw enumC302221Opw3 = new EnumC302221Opw("SEARCH_LOAD_MORE", 2);
        SEARCH_LOAD_MORE = enumC302221Opw3;
        EnumC302221Opw enumC302221Opw4 = new EnumC302221Opw("FEED_REFRESH", 3);
        FEED_REFRESH = enumC302221Opw4;
        EnumC302221Opw enumC302221Opw5 = new EnumC302221Opw("FEED_LOAD_MORE", 4);
        FEED_LOAD_MORE = enumC302221Opw5;
        EnumC302221Opw[] enumC302221OpwArr = {enumC302221Opw, enumC302221Opw2, enumC302221Opw3, enumC302221Opw4, enumC302221Opw5};
        LL = enumC302221OpwArr;
        LLJJIJI = new 02yl(enumC302221OpwArr);
    }

    public EnumC302221Opw(String str, int i) {
    }

    public static 02yk<EnumC302221Opw> getEntries() {
        return LLJJIJI;
    }

    public static EnumC302221Opw valueOf(String str) {
        return (EnumC302221Opw) 07Xq.LIZ(EnumC302221Opw.class, str);
    }

    public static EnumC302221Opw[] values() {
        return (EnumC302221Opw[]) LL.clone();
    }
}
