package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0b6r, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class EnumC156130b6r {
    public static final EnumC156130b6r FAILED;
    public static final /* synthetic */ EnumC156130b6r[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC156130b6r START;
    public static final EnumC156130b6r SUCCESS;
    public final String LL;

    static {
        EnumC156130b6r enumC156130b6r = new EnumC156130b6r("START", 0, "start");
        START = enumC156130b6r;
        EnumC156130b6r enumC156130b6r2 = new EnumC156130b6r("SUCCESS", 1, "success");
        SUCCESS = enumC156130b6r2;
        EnumC156130b6r enumC156130b6r3 = new EnumC156130b6r("FAILED", 2, "failed");
        FAILED = enumC156130b6r3;
        EnumC156130b6r[] enumC156130b6rArr = {enumC156130b6r, enumC156130b6r2, enumC156130b6r3};
        LLJJIJI = enumC156130b6rArr;
        LLJJIJIIJIL = new 02yl(enumC156130b6rArr);
    }

    public EnumC156130b6r(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<EnumC156130b6r> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC156130b6r valueOf(String str) {
        return (EnumC156130b6r) 07Xq.LIZ(EnumC156130b6r.class, str);
    }

    public static EnumC156130b6r[] values() {
        return (EnumC156130b6r[]) LLJJIJI.clone();
    }

    public final String getValue() {
        return this.LL;
    }
}
