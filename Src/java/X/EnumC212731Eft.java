package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1Eft, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class EnumC212731Eft {
    public static final EnumC212731Eft CONSUMED;
    public static final EnumC212731Eft CONSUMING;
    public static final EnumC212731Eft INVALID;
    public static final /* synthetic */ EnumC212731Eft[] LL;
    public static final /* synthetic */ C757902yl LLJJIJI;
    public static final EnumC212731Eft PENDING;

    static {
        EnumC212731Eft enumC212731Eft = new EnumC212731Eft("PENDING", 0);
        PENDING = enumC212731Eft;
        EnumC212731Eft enumC212731Eft2 = new EnumC212731Eft("CONSUMING", 1);
        CONSUMING = enumC212731Eft2;
        EnumC212731Eft enumC212731Eft3 = new EnumC212731Eft("CONSUMED", 2);
        CONSUMED = enumC212731Eft3;
        EnumC212731Eft enumC212731Eft4 = new EnumC212731Eft("INVALID", 3);
        INVALID = enumC212731Eft4;
        EnumC212731Eft[] enumC212731EftArr = {enumC212731Eft, enumC212731Eft2, enumC212731Eft3, enumC212731Eft4};
        LL = enumC212731EftArr;
        LLJJIJI = new C757902yl(enumC212731EftArr);
    }

    public EnumC212731Eft(String str, int i) {
    }

    public static InterfaceC757802yk<EnumC212731Eft> getEntries() {
        return LLJJIJI;
    }

    public static EnumC212731Eft valueOf(String str) {
        return (EnumC212731Eft) 07Xq.LIZ(EnumC212731Eft.class, str);
    }

    public static EnumC212731Eft[] values() {
        return (EnumC212731Eft[]) LL.clone();
    }
}
