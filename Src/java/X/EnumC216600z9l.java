package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0z9l, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class EnumC216600z9l {
    public static final EnumC216600z9l ANALYZING;
    public static final EnumC216600z9l APPLIED;
    public static final EnumC216600z9l CANCELED;
    public static final /* synthetic */ EnumC216600z9l[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC216600z9l PENDING;
    public static final EnumC216600z9l UNKNOWN;

    static {
        EnumC216600z9l enumC216600z9l = new EnumC216600z9l("UNKNOWN", 0);
        UNKNOWN = enumC216600z9l;
        EnumC216600z9l enumC216600z9l2 = new EnumC216600z9l("APPLIED", 1);
        APPLIED = enumC216600z9l2;
        EnumC216600z9l enumC216600z9l3 = new EnumC216600z9l("ANALYZING", 2);
        ANALYZING = enumC216600z9l3;
        EnumC216600z9l enumC216600z9l4 = new EnumC216600z9l("PENDING", 3);
        PENDING = enumC216600z9l4;
        EnumC216600z9l enumC216600z9l5 = new EnumC216600z9l("CANCELED", 4);
        CANCELED = enumC216600z9l5;
        EnumC216600z9l[] enumC216600z9lArr = {enumC216600z9l, enumC216600z9l2, enumC216600z9l3, enumC216600z9l4, enumC216600z9l5};
        LL = enumC216600z9lArr;
        LLJJIJI = new 02yl(enumC216600z9lArr);
    }

    public EnumC216600z9l(String str, int i) {
    }

    public static 02yk<EnumC216600z9l> getEntries() {
        return LLJJIJI;
    }

    public static EnumC216600z9l valueOf(String str) {
        return (EnumC216600z9l) 07Xq.LIZ(EnumC216600z9l.class, str);
    }

    public static EnumC216600z9l[] values() {
        return (EnumC216600z9l[]) LL.clone();
    }
}
