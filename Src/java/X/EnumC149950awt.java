package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0awt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class EnumC149950awt {
    public static final EnumC149950awt DAILY_RECAP;
    public static final EnumC149950awt DEBUG;
    public static final /* synthetic */ EnumC149950awt[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC149950awt SHORT_WINDOW;

    static {
        EnumC149950awt enumC149950awt = new EnumC149950awt("DAILY_RECAP", 0);
        DAILY_RECAP = enumC149950awt;
        EnumC149950awt enumC149950awt2 = new EnumC149950awt("SHORT_WINDOW", 1);
        SHORT_WINDOW = enumC149950awt2;
        EnumC149950awt enumC149950awt3 = new EnumC149950awt("DEBUG", 2);
        DEBUG = enumC149950awt3;
        EnumC149950awt[] enumC149950awtArr = {enumC149950awt, enumC149950awt2, enumC149950awt3};
        LL = enumC149950awtArr;
        LLJJIJI = new 02yl(enumC149950awtArr);
    }

    public EnumC149950awt(String str, int i) {
    }

    public static 02yk<EnumC149950awt> getEntries() {
        return LLJJIJI;
    }

    public static EnumC149950awt valueOf(String str) {
        return (EnumC149950awt) 07Xq.LIZ(EnumC149950awt.class, str);
    }

    public static EnumC149950awt[] values() {
        return (EnumC149950awt[]) LL.clone();
    }
}
