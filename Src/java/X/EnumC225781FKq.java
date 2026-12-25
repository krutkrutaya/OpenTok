package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1FKq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class EnumC225781FKq {
    public static final EnumC225781FKq CRITICAL;
    public static final EnumC225781FKq LIGHT;
    public static final /* synthetic */ EnumC225781FKq[] LL;
    public static final /* synthetic */ C757902yl LLJJIJI;
    public static final EnumC225781FKq MODERATE;
    public static final EnumC225781FKq NORMAL;
    public static final EnumC225781FKq SEVERE;

    static {
        EnumC225781FKq enumC225781FKq = new EnumC225781FKq("NORMAL", 0);
        NORMAL = enumC225781FKq;
        EnumC225781FKq enumC225781FKq2 = new EnumC225781FKq("LIGHT", 1);
        LIGHT = enumC225781FKq2;
        EnumC225781FKq enumC225781FKq3 = new EnumC225781FKq("MODERATE", 2);
        MODERATE = enumC225781FKq3;
        EnumC225781FKq enumC225781FKq4 = new EnumC225781FKq("SEVERE", 3);
        SEVERE = enumC225781FKq4;
        EnumC225781FKq enumC225781FKq5 = new EnumC225781FKq("CRITICAL", 4);
        CRITICAL = enumC225781FKq5;
        EnumC225781FKq[] enumC225781FKqArr = {enumC225781FKq, enumC225781FKq2, enumC225781FKq3, enumC225781FKq4, enumC225781FKq5};
        LL = enumC225781FKqArr;
        LLJJIJI = new C757902yl(enumC225781FKqArr);
    }

    public EnumC225781FKq(String str, int i) {
    }

    public static InterfaceC757802yk<EnumC225781FKq> getEntries() {
        return LLJJIJI;
    }

    public static EnumC225781FKq valueOf(String str) {
        return (EnumC225781FKq) 07Xq.LIZ(EnumC225781FKq.class, str);
    }

    public static EnumC225781FKq[] values() {
        return (EnumC225781FKq[]) LL.clone();
    }
}
