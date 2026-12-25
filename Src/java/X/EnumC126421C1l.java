package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1C1l, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class EnumC126421C1l {
    public static final EnumC126421C1l FAILURE;
    public static final /* synthetic */ EnumC126421C1l[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC126421C1l OFFLINE;
    public static final EnumC126421C1l SUCCESS;

    static {
        EnumC126421C1l enumC126421C1l = new EnumC126421C1l("OFFLINE", 0);
        OFFLINE = enumC126421C1l;
        EnumC126421C1l enumC126421C1l2 = new EnumC126421C1l("SUCCESS", 1);
        SUCCESS = enumC126421C1l2;
        EnumC126421C1l enumC126421C1l3 = new EnumC126421C1l("FAILURE", 2);
        FAILURE = enumC126421C1l3;
        EnumC126421C1l[] enumC126421C1lArr = {enumC126421C1l, enumC126421C1l2, enumC126421C1l3};
        LL = enumC126421C1lArr;
        LLJJIJI = new 02yl(enumC126421C1lArr);
    }

    public EnumC126421C1l(String str, int i) {
    }

    public static 02yk<EnumC126421C1l> getEntries() {
        return LLJJIJI;
    }

    public static EnumC126421C1l valueOf(String str) {
        return (EnumC126421C1l) 07Xq.LIZ(EnumC126421C1l.class, str);
    }

    public static EnumC126421C1l[] values() {
        return (EnumC126421C1l[]) LL.clone();
    }
}
