package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0Wll, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class EnumC73630Wll {
    public static final EnumC73630Wll CLIENT_AI;
    public static final EnumC73630Wll EXTREME_JAVA_MEMORY;
    public static final EnumC73630Wll HIGH_JAVA_MEMORY;
    public static final EnumC73630Wll IDLE_TIMER;
    public static final /* synthetic */ EnumC73630Wll[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC73630Wll MOCK;
    public static final EnumC73630Wll UNKNOWN;
    public final int LL;

    static {
        EnumC73630Wll enumC73630Wll = new EnumC73630Wll("UNKNOWN", 0, 0);
        UNKNOWN = enumC73630Wll;
        EnumC73630Wll enumC73630Wll2 = new EnumC73630Wll("HIGH_JAVA_MEMORY", 1, 1);
        HIGH_JAVA_MEMORY = enumC73630Wll2;
        EnumC73630Wll enumC73630Wll3 = new EnumC73630Wll("EXTREME_JAVA_MEMORY", 2, 2);
        EXTREME_JAVA_MEMORY = enumC73630Wll3;
        EnumC73630Wll enumC73630Wll4 = new EnumC73630Wll("MOCK", 3, 3);
        MOCK = enumC73630Wll4;
        EnumC73630Wll enumC73630Wll5 = new EnumC73630Wll("IDLE_TIMER", 4, 4);
        IDLE_TIMER = enumC73630Wll5;
        EnumC73630Wll enumC73630Wll6 = new EnumC73630Wll("CLIENT_AI", 5, 5);
        CLIENT_AI = enumC73630Wll6;
        EnumC73630Wll[] enumC73630WllArr = {enumC73630Wll, enumC73630Wll2, enumC73630Wll3, enumC73630Wll4, enumC73630Wll5, enumC73630Wll6};
        LLJJIJI = enumC73630WllArr;
        LLJJIJIIJIL = new 02yl(enumC73630WllArr);
    }

    public EnumC73630Wll(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<EnumC73630Wll> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC73630Wll valueOf(String str) {
        return (EnumC73630Wll) 07Xq.LIZ(EnumC73630Wll.class, str);
    }

    public static EnumC73630Wll[] values() {
        return (EnumC73630Wll[]) LLJJIJI.clone();
    }

    public final int getMobValue() {
        return this.LL;
    }
}
