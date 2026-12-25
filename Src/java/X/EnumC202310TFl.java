package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0TFl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class EnumC202310TFl {
    public static final EnumC202310TFl BULLET_POINT;
    public static final EnumC202310TFl DEFAULT;
    public static final EnumC202310TFl INLINE;
    public static final /* synthetic */ EnumC202310TFl[] LL;
    public static final /* synthetic */ C757902yl LLJJIJI;

    static {
        EnumC202310TFl enumC202310TFl = new EnumC202310TFl("DEFAULT", 0);
        DEFAULT = enumC202310TFl;
        EnumC202310TFl enumC202310TFl2 = new EnumC202310TFl("BULLET_POINT", 1);
        BULLET_POINT = enumC202310TFl2;
        EnumC202310TFl enumC202310TFl3 = new EnumC202310TFl("INLINE", 2);
        INLINE = enumC202310TFl3;
        EnumC202310TFl[] enumC202310TFlArr = {enumC202310TFl, enumC202310TFl2, enumC202310TFl3};
        LL = enumC202310TFlArr;
        LLJJIJI = new C757902yl(enumC202310TFlArr);
    }

    public EnumC202310TFl(String str, int i) {
    }

    public static InterfaceC757802yk<EnumC202310TFl> getEntries() {
        return LLJJIJI;
    }

    public static EnumC202310TFl valueOf(String str) {
        return (EnumC202310TFl) 07Xq.LIZ(EnumC202310TFl.class, str);
    }

    public static EnumC202310TFl[] values() {
        return (EnumC202310TFl[]) LL.clone();
    }
}
