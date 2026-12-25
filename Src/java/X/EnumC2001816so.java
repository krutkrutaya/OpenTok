package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.16so, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class EnumC2001816so {
    public static final /* synthetic */ EnumC2001816so[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC2001816so MOST_LIKE;
    public static final EnumC2001816so RECENT;
    public final int LL;

    static {
        EnumC2001816so enumC2001816so = new EnumC2001816so("MOST_LIKE", 0, 1);
        MOST_LIKE = enumC2001816so;
        EnumC2001816so enumC2001816so2 = new EnumC2001816so("RECENT", 1, 2);
        RECENT = enumC2001816so2;
        EnumC2001816so[] enumC2001816soArr = {enumC2001816so, enumC2001816so2};
        LLJJIJI = enumC2001816soArr;
        LLJJIJIIJIL = new 02yl(enumC2001816soArr);
    }

    public EnumC2001816so(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<EnumC2001816so> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC2001816so valueOf(String str) {
        return (EnumC2001816so) 07Xq.LIZ(EnumC2001816so.class, str);
    }

    public static EnumC2001816so[] values() {
        return (EnumC2001816so[]) LLJJIJI.clone();
    }

    public final int getValue() {
        return this.LL;
    }
}
