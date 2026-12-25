package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0tyk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class EnumC175540tyk {
    public static final EnumC175540tyk DIGITAL_0;
    public static final EnumC175540tyk DIGITAL_1;
    public static final /* synthetic */ EnumC175540tyk[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC175540tyk NULL;
    public final String LL;

    static {
        EnumC175540tyk enumC175540tyk = new EnumC175540tyk("DIGITAL_0", 0, "0");
        DIGITAL_0 = enumC175540tyk;
        EnumC175540tyk enumC175540tyk2 = new EnumC175540tyk("DIGITAL_1", 1, "1");
        DIGITAL_1 = enumC175540tyk2;
        EnumC175540tyk enumC175540tyk3 = new EnumC175540tyk("NULL", 2, "null");
        NULL = enumC175540tyk3;
        EnumC175540tyk[] enumC175540tykArr = {enumC175540tyk, enumC175540tyk2, enumC175540tyk3};
        LLJJIJI = enumC175540tykArr;
        LLJJIJIIJIL = new 02yl(enumC175540tykArr);
    }

    public EnumC175540tyk(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<EnumC175540tyk> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC175540tyk valueOf(String str) {
        return (EnumC175540tyk) 07Xq.LIZ(EnumC175540tyk.class, str);
    }

    public static EnumC175540tyk[] values() {
        return (EnumC175540tyk[]) LLJJIJI.clone();
    }

    public final String getValue() {
        return this.LL;
    }
}
