package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0Oqy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class EnumC50200Oqy {
    public static final EnumC50200Oqy BUTTON;
    public static final EnumC50200Oqy CARD;
    public static final /* synthetic */ EnumC50200Oqy[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;

    static {
        EnumC50200Oqy enumC50200Oqy = new EnumC50200Oqy("CARD", 0);
        CARD = enumC50200Oqy;
        EnumC50200Oqy enumC50200Oqy2 = new EnumC50200Oqy("BUTTON", 1);
        BUTTON = enumC50200Oqy2;
        EnumC50200Oqy[] enumC50200OqyArr = {enumC50200Oqy, enumC50200Oqy2};
        LL = enumC50200OqyArr;
        LLJJIJI = new 02yl(enumC50200OqyArr);
    }

    public EnumC50200Oqy(String str, int i) {
    }

    public static 02yk<EnumC50200Oqy> getEntries() {
        return LLJJIJI;
    }

    public static EnumC50200Oqy valueOf(String str) {
        return (EnumC50200Oqy) 07Xq.LIZ(EnumC50200Oqy.class, str);
    }

    public static EnumC50200Oqy[] values() {
        return (EnumC50200Oqy[]) LL.clone();
    }
}
