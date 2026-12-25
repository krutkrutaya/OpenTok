package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0qro, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class EnumC201960qro {
    public static final EnumC201960qro FAILED;
    public static final EnumC201960qro FAILED_BY_UID;
    public static final EnumC201960qro FAILED_BY_VERSION;
    public static final /* synthetic */ EnumC201960qro[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC201960qro NOT_EXIST;
    public static final EnumC201960qro NOT_READY;
    public static final EnumC201960qro SUCCESS;
    public final String LL;

    static {
        EnumC201960qro enumC201960qro = new EnumC201960qro("NOT_READY", 0, "0");
        NOT_READY = enumC201960qro;
        EnumC201960qro enumC201960qro2 = new EnumC201960qro("SUCCESS", 1, "1");
        SUCCESS = enumC201960qro2;
        EnumC201960qro enumC201960qro3 = new EnumC201960qro("FAILED", 2, "2");
        FAILED = enumC201960qro3;
        EnumC201960qro enumC201960qro4 = new EnumC201960qro("NOT_EXIST", 3, "3");
        NOT_EXIST = enumC201960qro4;
        EnumC201960qro enumC201960qro5 = new EnumC201960qro("FAILED_BY_VERSION", 4, "4");
        FAILED_BY_VERSION = enumC201960qro5;
        EnumC201960qro enumC201960qro6 = new EnumC201960qro("FAILED_BY_UID", 5, "5");
        FAILED_BY_UID = enumC201960qro6;
        EnumC201960qro[] enumC201960qroArr = {enumC201960qro, enumC201960qro2, enumC201960qro3, enumC201960qro4, enumC201960qro5, enumC201960qro6};
        LLJJIJI = enumC201960qroArr;
        LLJJIJIIJIL = new 02yl(enumC201960qroArr);
    }

    public EnumC201960qro(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<EnumC201960qro> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC201960qro valueOf(String str) {
        return (EnumC201960qro) 07Xq.LIZ(EnumC201960qro.class, str);
    }

    public static EnumC201960qro[] values() {
        return (EnumC201960qro[]) LLJJIJI.clone();
    }

    public final String getState() {
        return this.LL;
    }
}
