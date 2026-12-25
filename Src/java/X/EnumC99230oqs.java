package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0oqs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class EnumC99230oqs {
    public static final EnumC99230oqs ADD;
    public static final EnumC99230oqs ALL;
    public static final EnumC99230oqs DELETE;
    public static final /* synthetic */ EnumC99230oqs[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC99230oqs UPDATE;

    static {
        EnumC99230oqs enumC99230oqs = new EnumC99230oqs("ADD", 0);
        ADD = enumC99230oqs;
        EnumC99230oqs enumC99230oqs2 = new EnumC99230oqs("DELETE", 1);
        DELETE = enumC99230oqs2;
        EnumC99230oqs enumC99230oqs3 = new EnumC99230oqs("UPDATE", 2);
        UPDATE = enumC99230oqs3;
        EnumC99230oqs enumC99230oqs4 = new EnumC99230oqs("ALL", 3);
        ALL = enumC99230oqs4;
        EnumC99230oqs[] enumC99230oqsArr = {enumC99230oqs, enumC99230oqs2, enumC99230oqs3, enumC99230oqs4};
        LL = enumC99230oqsArr;
        LLJJIJI = new 02yl(enumC99230oqsArr);
    }

    public EnumC99230oqs(String str, int i) {
    }

    public static 02yk<EnumC99230oqs> getEntries() {
        return LLJJIJI;
    }

    public static EnumC99230oqs valueOf(String str) {
        return (EnumC99230oqs) 07Xq.LIZ(EnumC99230oqs.class, str);
    }

    public static EnumC99230oqs[] values() {
        return (EnumC99230oqs[]) LL.clone();
    }
}
