package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0ed5, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class EnumC126390ed5 {
    public static final EnumC126390ed5 ACTIVE;
    public static final C126400ed6 Companion;
    public static final EnumC126390ed5 ENDED;
    public static final EnumC126390ed5 IDLE;
    public static final EnumC126390ed5 INCOMING;
    public static final /* synthetic */ EnumC126390ed5[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC126390ed5 OUTGOING;

    /* JADX WARN: Type inference failed for: r0v7, types: [X.0ed6] */
    static {
        EnumC126390ed5 enumC126390ed5 = new EnumC126390ed5("IDLE", 0);
        IDLE = enumC126390ed5;
        EnumC126390ed5 enumC126390ed52 = new EnumC126390ed5("OUTGOING", 1);
        OUTGOING = enumC126390ed52;
        EnumC126390ed5 enumC126390ed53 = new EnumC126390ed5("INCOMING", 2);
        INCOMING = enumC126390ed53;
        EnumC126390ed5 enumC126390ed54 = new EnumC126390ed5("ACTIVE", 3);
        ACTIVE = enumC126390ed54;
        EnumC126390ed5 enumC126390ed55 = new EnumC126390ed5("ENDED", 4);
        ENDED = enumC126390ed55;
        EnumC126390ed5[] enumC126390ed5Arr = {enumC126390ed5, enumC126390ed52, enumC126390ed53, enumC126390ed54, enumC126390ed55};
        LL = enumC126390ed5Arr;
        LLJJIJI = new 02yl(enumC126390ed5Arr);
        Companion = new Object() { // from class: X.0ed6
        };
    }

    public EnumC126390ed5(String str, int i) {
    }

    public static 02yk<EnumC126390ed5> getEntries() {
        return LLJJIJI;
    }

    public static EnumC126390ed5 valueOf(String str) {
        return (EnumC126390ed5) 07Xq.LIZ(EnumC126390ed5.class, str);
    }

    public static EnumC126390ed5[] values() {
        return (EnumC126390ed5[]) LL.clone();
    }
}
