package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0Loy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class EnumC97930Loy {
    public static final EnumC97930Loy EXPANDED_THOUGHT;
    public static final EnumC97930Loy HINT;
    public static final /* synthetic */ EnumC97930Loy[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC97930Loy NONE;
    public static final EnumC97930Loy THOUGHT;

    static {
        EnumC97930Loy enumC97930Loy = new EnumC97930Loy("NONE", 0);
        NONE = enumC97930Loy;
        EnumC97930Loy enumC97930Loy2 = new EnumC97930Loy("HINT", 1);
        HINT = enumC97930Loy2;
        EnumC97930Loy enumC97930Loy3 = new EnumC97930Loy("THOUGHT", 2);
        THOUGHT = enumC97930Loy3;
        EnumC97930Loy enumC97930Loy4 = new EnumC97930Loy("EXPANDED_THOUGHT", 3);
        EXPANDED_THOUGHT = enumC97930Loy4;
        EnumC97930Loy[] enumC97930LoyArr = {enumC97930Loy, enumC97930Loy2, enumC97930Loy3, enumC97930Loy4};
        LL = enumC97930LoyArr;
        LLJJIJI = new 02yl(enumC97930LoyArr);
    }

    public EnumC97930Loy(String str, int i) {
    }

    public static 02yk<EnumC97930Loy> getEntries() {
        return LLJJIJI;
    }

    public static EnumC97930Loy valueOf(String str) {
        return (EnumC97930Loy) 07Xq.LIZ(EnumC97930Loy.class, str);
    }

    public static EnumC97930Loy[] values() {
        return (EnumC97930Loy[]) LL.clone();
    }
}
