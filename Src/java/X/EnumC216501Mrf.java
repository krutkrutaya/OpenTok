package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1Mrf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class EnumC216501Mrf {
    public static final EnumC216501Mrf FAIL;
    public static final /* synthetic */ EnumC216501Mrf[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC216501Mrf PARTIAL;
    public static final EnumC216501Mrf SKIPPED;
    public static final EnumC216501Mrf SUCCESS;

    static {
        EnumC216501Mrf enumC216501Mrf = new EnumC216501Mrf("SKIPPED", 0);
        SKIPPED = enumC216501Mrf;
        EnumC216501Mrf enumC216501Mrf2 = new EnumC216501Mrf("SUCCESS", 1);
        SUCCESS = enumC216501Mrf2;
        EnumC216501Mrf enumC216501Mrf3 = new EnumC216501Mrf("PARTIAL", 2);
        PARTIAL = enumC216501Mrf3;
        EnumC216501Mrf enumC216501Mrf4 = new EnumC216501Mrf("FAIL", 3);
        FAIL = enumC216501Mrf4;
        EnumC216501Mrf[] enumC216501MrfArr = {enumC216501Mrf, enumC216501Mrf2, enumC216501Mrf3, enumC216501Mrf4};
        LL = enumC216501MrfArr;
        LLJJIJI = new 02yl(enumC216501MrfArr);
    }

    public EnumC216501Mrf(String str, int i) {
    }

    public static 02yk<EnumC216501Mrf> getEntries() {
        return LLJJIJI;
    }

    public static EnumC216501Mrf valueOf(String str) {
        return (EnumC216501Mrf) 07Xq.LIZ(EnumC216501Mrf.class, str);
    }

    public static EnumC216501Mrf[] values() {
        return (EnumC216501Mrf[]) LL.clone();
    }
}
