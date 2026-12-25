package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1EOp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class EnumC183401EOp {
    public static final EnumC183401EOp EMPTY;
    public static final EnumC183401EOp ERROR;
    public static final /* synthetic */ EnumC183401EOp[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC183401EOp LOADING;
    public static final EnumC183401EOp SUCCESS;
    public static final EnumC183401EOp UNKNOWN;

    static {
        EnumC183401EOp enumC183401EOp = new EnumC183401EOp("UNKNOWN", 0);
        UNKNOWN = enumC183401EOp;
        EnumC183401EOp enumC183401EOp2 = new EnumC183401EOp("LOADING", 1);
        LOADING = enumC183401EOp2;
        EnumC183401EOp enumC183401EOp3 = new EnumC183401EOp("EMPTY", 2);
        EMPTY = enumC183401EOp3;
        EnumC183401EOp enumC183401EOp4 = new EnumC183401EOp("SUCCESS", 3);
        SUCCESS = enumC183401EOp4;
        EnumC183401EOp enumC183401EOp5 = new EnumC183401EOp("ERROR", 4);
        ERROR = enumC183401EOp5;
        EnumC183401EOp[] enumC183401EOpArr = {enumC183401EOp, enumC183401EOp2, enumC183401EOp3, enumC183401EOp4, enumC183401EOp5};
        LL = enumC183401EOpArr;
        LLJJIJI = new 02yl(enumC183401EOpArr);
    }

    public EnumC183401EOp(String str, int i) {
    }

    public static 02yk<EnumC183401EOp> getEntries() {
        return LLJJIJI;
    }

    public static EnumC183401EOp valueOf(String str) {
        return (EnumC183401EOp) 07Xq.LIZ(EnumC183401EOp.class, str);
    }

    public static EnumC183401EOp[] values() {
        return (EnumC183401EOp[]) LL.clone();
    }
}
