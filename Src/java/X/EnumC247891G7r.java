package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1G7r, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class EnumC247891G7r {
    public static final EnumC247891G7r CLOSE;
    public static final /* synthetic */ EnumC247891G7r[] LLJJIJI;
    public static final /* synthetic */ C757902yl LLJJIJIIJIL;
    public static final EnumC247891G7r NEXT;
    public static final EnumC247891G7r RETURN;
    public final String LL;

    static {
        EnumC247891G7r enumC247891G7r = new EnumC247891G7r("RETURN", 0, "return");
        RETURN = enumC247891G7r;
        EnumC247891G7r enumC247891G7r2 = new EnumC247891G7r("NEXT", 1, "next");
        NEXT = enumC247891G7r2;
        EnumC247891G7r enumC247891G7r3 = new EnumC247891G7r("CLOSE", 2, "close");
        CLOSE = enumC247891G7r3;
        EnumC247891G7r[] enumC247891G7rArr = {enumC247891G7r, enumC247891G7r2, enumC247891G7r3};
        LLJJIJI = enumC247891G7rArr;
        LLJJIJIIJIL = new C757902yl(enumC247891G7rArr);
    }

    public EnumC247891G7r(String str, int i, String str2) {
        this.LL = str2;
    }

    public static InterfaceC757802yk<EnumC247891G7r> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC247891G7r valueOf(String str) {
        return (EnumC247891G7r) 07Xq.LIZ(EnumC247891G7r.class, str);
    }

    public static EnumC247891G7r[] values() {
        return (EnumC247891G7r[]) LLJJIJI.clone();
    }

    public final String getType() {
        return this.LL;
    }
}
