package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.127c, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class EnumC14434127c {
    public static final EnumC14434127c ALLOW;
    public static final EnumC14434127c CLOSE;
    public static final /* synthetic */ EnumC14434127c[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC14434127c SHOW;
    public final String LL;

    static {
        EnumC14434127c enumC14434127c = new EnumC14434127c("SHOW", 0, "show");
        SHOW = enumC14434127c;
        EnumC14434127c enumC14434127c2 = new EnumC14434127c("CLOSE", 1, "close");
        CLOSE = enumC14434127c2;
        EnumC14434127c enumC14434127c3 = new EnumC14434127c("ALLOW", 2, "allow");
        ALLOW = enumC14434127c3;
        EnumC14434127c[] enumC14434127cArr = {enumC14434127c, enumC14434127c2, enumC14434127c3};
        LLJJIJI = enumC14434127cArr;
        LLJJIJIIJIL = new 02yl(enumC14434127cArr);
    }

    public EnumC14434127c(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<EnumC14434127c> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC14434127c valueOf(String str) {
        return (EnumC14434127c) 07Xq.LIZ(EnumC14434127c.class, str);
    }

    public static EnumC14434127c[] values() {
        return (EnumC14434127c[]) LLJJIJI.clone();
    }

    public final String getValue() {
        return this.LL;
    }
}
