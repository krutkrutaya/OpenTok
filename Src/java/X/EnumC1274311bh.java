package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.11bh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class EnumC1274311bh {
    public static final EnumC1274311bh DARK;
    public static final EnumC1274311bh FOLLOW_THEME;
    public static final EnumC1274311bh LIGHT;
    public static final /* synthetic */ EnumC1274311bh[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;

    static {
        EnumC1274311bh enumC1274311bh = new EnumC1274311bh("FOLLOW_THEME", 0);
        FOLLOW_THEME = enumC1274311bh;
        EnumC1274311bh enumC1274311bh2 = new EnumC1274311bh("DARK", 1);
        DARK = enumC1274311bh2;
        EnumC1274311bh enumC1274311bh3 = new EnumC1274311bh("LIGHT", 2);
        LIGHT = enumC1274311bh3;
        EnumC1274311bh[] enumC1274311bhArr = {enumC1274311bh, enumC1274311bh2, enumC1274311bh3};
        LL = enumC1274311bhArr;
        LLJJIJI = new 02yl(enumC1274311bhArr);
    }

    public EnumC1274311bh(String str, int i) {
    }

    public static 02yk<EnumC1274311bh> getEntries() {
        return LLJJIJI;
    }

    public static EnumC1274311bh valueOf(String str) {
        return (EnumC1274311bh) 07Xq.LIZ(EnumC1274311bh.class, str);
    }

    public static EnumC1274311bh[] values() {
        return (EnumC1274311bh[]) LL.clone();
    }
}
