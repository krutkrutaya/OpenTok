package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1Ehi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class EnumC213141Ehi {
    public static final EnumC213141Ehi CANCEL;
    public static final /* synthetic */ EnumC213141Ehi[] LL;
    public static final /* synthetic */ C757902yl LLJJIJI;
    public static final EnumC213141Ehi SKIP;
    public static final EnumC213141Ehi SUCCESS;

    static {
        EnumC213141Ehi enumC213141Ehi = new EnumC213141Ehi("SUCCESS", 0);
        SUCCESS = enumC213141Ehi;
        EnumC213141Ehi enumC213141Ehi2 = new EnumC213141Ehi("SKIP", 1);
        SKIP = enumC213141Ehi2;
        EnumC213141Ehi enumC213141Ehi3 = new EnumC213141Ehi("CANCEL", 2);
        CANCEL = enumC213141Ehi3;
        EnumC213141Ehi[] enumC213141EhiArr = {enumC213141Ehi, enumC213141Ehi2, enumC213141Ehi3};
        LL = enumC213141EhiArr;
        LLJJIJI = new C757902yl(enumC213141EhiArr);
    }

    public EnumC213141Ehi(String str, int i) {
    }

    public static InterfaceC757802yk<EnumC213141Ehi> getEntries() {
        return LLJJIJI;
    }

    public static EnumC213141Ehi valueOf(String str) {
        return (EnumC213141Ehi) 07Xq.LIZ(EnumC213141Ehi.class, str);
    }

    public static EnumC213141Ehi[] values() {
        return (EnumC213141Ehi[]) LL.clone();
    }
}
