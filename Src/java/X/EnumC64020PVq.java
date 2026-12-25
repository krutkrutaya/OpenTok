package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0PVq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class EnumC64020PVq {
    public static final EnumC64020PVq EVENT;
    public static final /* synthetic */ EnumC64020PVq[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC64020PVq METHOD;
    public final String LL;

    static {
        EnumC64020PVq enumC64020PVq = new EnumC64020PVq("METHOD", 0, "method");
        METHOD = enumC64020PVq;
        EnumC64020PVq enumC64020PVq2 = new EnumC64020PVq("EVENT", 1, "event");
        EVENT = enumC64020PVq2;
        EnumC64020PVq[] enumC64020PVqArr = {enumC64020PVq, enumC64020PVq2};
        LLJJIJI = enumC64020PVqArr;
        LLJJIJIIJIL = new 02yl(enumC64020PVqArr);
    }

    public EnumC64020PVq(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<EnumC64020PVq> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC64020PVq valueOf(String str) {
        return (EnumC64020PVq) 07Xq.LIZ(EnumC64020PVq.class, str);
    }

    public static EnumC64020PVq[] values() {
        return (EnumC64020PVq[]) LLJJIJI.clone();
    }

    public final String getValue() {
        return this.LL;
    }
}
