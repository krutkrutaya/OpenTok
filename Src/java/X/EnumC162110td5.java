package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0td5, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class EnumC162110td5 {
    public static final C162150td9 Companion;
    public static final EnumC162110td5 EXISTED;
    public static final /* synthetic */ EnumC162110td5[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC162110td5 NEW;
    public static final EnumC162110td5 NO_RELATION;
    public static final EnumC162110td5 UNKNOWN;
    public final int LL;

    static {
        EnumC162110td5 enumC162110td5 = new EnumC162110td5("UNKNOWN", 0, 0);
        UNKNOWN = enumC162110td5;
        EnumC162110td5 enumC162110td52 = new EnumC162110td5("EXISTED", 1, 1);
        EXISTED = enumC162110td52;
        EnumC162110td5 enumC162110td53 = new EnumC162110td5("NEW", 2, 2);
        NEW = enumC162110td53;
        EnumC162110td5 enumC162110td54 = new EnumC162110td5("NO_RELATION", 3, 3);
        NO_RELATION = enumC162110td54;
        EnumC162110td5[] enumC162110td5Arr = {enumC162110td5, enumC162110td52, enumC162110td53, enumC162110td54};
        LLJJIJI = enumC162110td5Arr;
        LLJJIJIIJIL = new 02yl(enumC162110td5Arr);
        Companion = new C162150td9();
    }

    public EnumC162110td5(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<EnumC162110td5> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC162110td5 valueOf(String str) {
        return (EnumC162110td5) 07Xq.LIZ(EnumC162110td5.class, str);
    }

    public static EnumC162110td5[] values() {
        return (EnumC162110td5[]) LLJJIJI.clone();
    }

    public final int getValue() {
        return this.LL;
    }
}
