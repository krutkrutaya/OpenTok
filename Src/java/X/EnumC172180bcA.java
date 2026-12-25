package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0bcA, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class EnumC172180bcA {
    public static final EnumC172180bcA Audio;
    public static final EnumC172180bcA Effect;
    public static final EnumC172180bcA Filter;
    public static final /* synthetic */ EnumC172180bcA[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC172180bcA NOTHING;
    public static final EnumC172180bcA Sticker;

    static {
        EnumC172180bcA enumC172180bcA = new EnumC172180bcA("NOTHING", 0);
        NOTHING = enumC172180bcA;
        EnumC172180bcA enumC172180bcA2 = new EnumC172180bcA("Audio", 1);
        Audio = enumC172180bcA2;
        EnumC172180bcA enumC172180bcA3 = new EnumC172180bcA("Filter", 2);
        Filter = enumC172180bcA3;
        EnumC172180bcA enumC172180bcA4 = new EnumC172180bcA("Sticker", 3);
        Sticker = enumC172180bcA4;
        EnumC172180bcA enumC172180bcA5 = new EnumC172180bcA("Effect", 4);
        Effect = enumC172180bcA5;
        EnumC172180bcA[] enumC172180bcAArr = {enumC172180bcA, enumC172180bcA2, enumC172180bcA3, enumC172180bcA4, enumC172180bcA5};
        LL = enumC172180bcAArr;
        LLJJIJI = new 02yl(enumC172180bcAArr);
    }

    public EnumC172180bcA(String str, int i) {
    }

    public static 02yk<EnumC172180bcA> getEntries() {
        return LLJJIJI;
    }

    public static EnumC172180bcA valueOf(String str) {
        return (EnumC172180bcA) 07Xq.LIZ(EnumC172180bcA.class, str);
    }

    public static EnumC172180bcA[] values() {
        return (EnumC172180bcA[]) LL.clone();
    }
}
