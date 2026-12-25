package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0evS, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class EnumC137780evS {
    public static final EnumC137780evS EMAIL;
    public static final /* synthetic */ EnumC137780evS[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC137780evS PHONE;
    public final String LL;

    static {
        EnumC137780evS enumC137780evS = new EnumC137780evS("EMAIL", 0, "email");
        EMAIL = enumC137780evS;
        EnumC137780evS enumC137780evS2 = new EnumC137780evS("PHONE", 1, "phone");
        PHONE = enumC137780evS2;
        EnumC137780evS[] enumC137780evSArr = {enumC137780evS, enumC137780evS2};
        LLJJIJI = enumC137780evSArr;
        LLJJIJIIJIL = new 02yl(enumC137780evSArr);
    }

    public EnumC137780evS(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<EnumC137780evS> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC137780evS valueOf(String str) {
        return (EnumC137780evS) 07Xq.LIZ(EnumC137780evS.class, str);
    }

    public static EnumC137780evS[] values() {
        return (EnumC137780evS[]) LLJJIJI.clone();
    }

    public final String getValue() {
        return this.LL;
    }
}
