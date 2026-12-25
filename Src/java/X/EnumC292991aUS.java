package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1aUS, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class EnumC292991aUS {
    public static final EnumC292991aUS AUDIO;
    public static final EnumC292991aUS EFFECT;
    public static final EnumC292991aUS FILTER;
    public static final /* synthetic */ EnumC292991aUS[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC292991aUS NOTHING;
    public static final EnumC292991aUS STICKER;
    public static final EnumC292991aUS VIDEO;

    static {
        EnumC292991aUS enumC292991aUS = new EnumC292991aUS("NOTHING", 0);
        NOTHING = enumC292991aUS;
        EnumC292991aUS enumC292991aUS2 = new EnumC292991aUS("AUDIO", 1);
        AUDIO = enumC292991aUS2;
        EnumC292991aUS enumC292991aUS3 = new EnumC292991aUS("VIDEO", 2);
        VIDEO = enumC292991aUS3;
        EnumC292991aUS enumC292991aUS4 = new EnumC292991aUS("STICKER", 3);
        STICKER = enumC292991aUS4;
        EnumC292991aUS enumC292991aUS5 = new EnumC292991aUS("FILTER", 4);
        FILTER = enumC292991aUS5;
        EnumC292991aUS enumC292991aUS6 = new EnumC292991aUS("EFFECT", 5);
        EFFECT = enumC292991aUS6;
        EnumC292991aUS[] enumC292991aUSArr = {enumC292991aUS, enumC292991aUS2, enumC292991aUS3, enumC292991aUS4, enumC292991aUS5, enumC292991aUS6};
        LL = enumC292991aUSArr;
        LLJJIJI = new 02yl(enumC292991aUSArr);
    }

    public EnumC292991aUS(String str, int i) {
    }

    public static 02yk<EnumC292991aUS> getEntries() {
        return LLJJIJI;
    }

    public static EnumC292991aUS valueOf(String str) {
        return (EnumC292991aUS) 07Xq.LIZ(EnumC292991aUS.class, str);
    }

    public static EnumC292991aUS[] values() {
        return (EnumC292991aUS[]) LL.clone();
    }
}
