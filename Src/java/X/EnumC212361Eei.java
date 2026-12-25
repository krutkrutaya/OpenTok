package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1Eei, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class EnumC212361Eei {
    public static final EnumC212361Eei FAILED;
    public static final EnumC212361Eei FINISHED;
    public static final /* synthetic */ EnumC212361Eei[] LL;
    public static final /* synthetic */ C757902yl LLJJIJI;
    public static final EnumC212361Eei RUNNING;
    public static final EnumC212361Eei UNKNOWN;

    static {
        EnumC212361Eei enumC212361Eei = new EnumC212361Eei("RUNNING", 0);
        RUNNING = enumC212361Eei;
        EnumC212361Eei enumC212361Eei2 = new EnumC212361Eei("FINISHED", 1);
        FINISHED = enumC212361Eei2;
        EnumC212361Eei enumC212361Eei3 = new EnumC212361Eei("FAILED", 2);
        FAILED = enumC212361Eei3;
        EnumC212361Eei enumC212361Eei4 = new EnumC212361Eei("UNKNOWN", 3);
        UNKNOWN = enumC212361Eei4;
        EnumC212361Eei[] enumC212361EeiArr = {enumC212361Eei, enumC212361Eei2, enumC212361Eei3, enumC212361Eei4};
        LL = enumC212361EeiArr;
        LLJJIJI = new C757902yl(enumC212361EeiArr);
    }

    public EnumC212361Eei(String str, int i) {
    }

    public static InterfaceC757802yk<EnumC212361Eei> getEntries() {
        return LLJJIJI;
    }

    public static EnumC212361Eei valueOf(String str) {
        return (EnumC212361Eei) 07Xq.LIZ(EnumC212361Eei.class, str);
    }

    public static EnumC212361Eei[] values() {
        return (EnumC212361Eei[]) LL.clone();
    }
}
