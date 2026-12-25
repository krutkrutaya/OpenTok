package X;

import java.util.Locale;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0hj6, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class EnumC170790hj6 {
    public static final EnumC170790hj6 AUTO;
    public static final EnumC170790hj6 COVER;
    public static final /* synthetic */ EnumC170790hj6[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC170790hj6 MANUALLY_CLOSE;
    public static final EnumC170790hj6 OTHERS;

    static {
        EnumC170790hj6 enumC170790hj6 = new EnumC170790hj6("AUTO", 0);
        AUTO = enumC170790hj6;
        EnumC170790hj6 enumC170790hj62 = new EnumC170790hj6("COVER", 1);
        COVER = enumC170790hj62;
        EnumC170790hj6 enumC170790hj63 = new EnumC170790hj6("MANUALLY_CLOSE", 2);
        MANUALLY_CLOSE = enumC170790hj63;
        EnumC170790hj6 enumC170790hj64 = new EnumC170790hj6("OTHERS", 3);
        OTHERS = enumC170790hj64;
        EnumC170790hj6[] enumC170790hj6Arr = {enumC170790hj6, enumC170790hj62, enumC170790hj63, enumC170790hj64};
        LL = enumC170790hj6Arr;
        LLJJIJI = new 02yl(enumC170790hj6Arr);
    }

    public EnumC170790hj6(String str, int i) {
    }

    public static 02yk<EnumC170790hj6> getEntries() {
        return LLJJIJI;
    }

    public static EnumC170790hj6 valueOf(String str) {
        return (EnumC170790hj6) 07Xq.LIZ(EnumC170790hj6.class, str);
    }

    public static EnumC170790hj6[] values() {
        return (EnumC170790hj6[]) LL.clone();
    }

    @Override // java.lang.Enum
    public String toString() {
        return name().toLowerCase(Locale.US);
    }
}
