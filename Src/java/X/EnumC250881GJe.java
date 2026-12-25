package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1GJe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class EnumC250881GJe {
    public static final EnumC250881GJe CENTERED;
    public static final EnumC250881GJe ERROR;
    public static final /* synthetic */ EnumC250881GJe[] LL;
    public static final /* synthetic */ C757902yl LLJJIJI;
    public static final EnumC250881GJe PROGRESS;

    static {
        EnumC250881GJe enumC250881GJe = new EnumC250881GJe("CENTERED", 0);
        CENTERED = enumC250881GJe;
        EnumC250881GJe enumC250881GJe2 = new EnumC250881GJe("PROGRESS", 1);
        PROGRESS = enumC250881GJe2;
        EnumC250881GJe enumC250881GJe3 = new EnumC250881GJe("ERROR", 2);
        ERROR = enumC250881GJe3;
        EnumC250881GJe[] enumC250881GJeArr = {enumC250881GJe, enumC250881GJe2, enumC250881GJe3};
        LL = enumC250881GJeArr;
        LLJJIJI = new C757902yl(enumC250881GJeArr);
    }

    public EnumC250881GJe(String str, int i) {
    }

    public static InterfaceC757802yk<EnumC250881GJe> getEntries() {
        return LLJJIJI;
    }

    public static EnumC250881GJe valueOf(String str) {
        return (EnumC250881GJe) 07Xq.LIZ(EnumC250881GJe.class, str);
    }

    public static EnumC250881GJe[] values() {
        return (EnumC250881GJe[]) LL.clone();
    }
}
