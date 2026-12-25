package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1Ena, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class EnumC214621Ena {
    public static final EnumC214621Ena CONNECTING;
    public static final C214631Enb Companion;
    public static final EnumC214621Ena IDLE;
    public static final EnumC214621Ena INITIALIZING;
    public static final /* synthetic */ EnumC214621Ena[] LL;
    public static final /* synthetic */ C757902yl LLJJIJI;
    public static final EnumC214621Ena ON_GOING;
    public static final EnumC214621Ena RINGING;
    public static final EnumC214621Ena TERMINATED;

    /* JADX WARN: Type inference failed for: r0v8, types: [X.1Enb] */
    static {
        EnumC214621Ena enumC214621Ena = new EnumC214621Ena("IDLE", 0);
        IDLE = enumC214621Ena;
        EnumC214621Ena enumC214621Ena2 = new EnumC214621Ena("INITIALIZING", 1);
        INITIALIZING = enumC214621Ena2;
        EnumC214621Ena enumC214621Ena3 = new EnumC214621Ena("RINGING", 2);
        RINGING = enumC214621Ena3;
        EnumC214621Ena enumC214621Ena4 = new EnumC214621Ena("CONNECTING", 3);
        CONNECTING = enumC214621Ena4;
        EnumC214621Ena enumC214621Ena5 = new EnumC214621Ena("ON_GOING", 4);
        ON_GOING = enumC214621Ena5;
        EnumC214621Ena enumC214621Ena6 = new EnumC214621Ena("TERMINATED", 5);
        TERMINATED = enumC214621Ena6;
        EnumC214621Ena[] enumC214621EnaArr = {enumC214621Ena, enumC214621Ena2, enumC214621Ena3, enumC214621Ena4, enumC214621Ena5, enumC214621Ena6};
        LL = enumC214621EnaArr;
        LLJJIJI = new C757902yl(enumC214621EnaArr);
        Companion = new Object() { // from class: X.1Enb
        };
    }

    public EnumC214621Ena(String str, int i) {
    }

    public static InterfaceC757802yk<EnumC214621Ena> getEntries() {
        return LLJJIJI;
    }

    public static EnumC214621Ena valueOf(String str) {
        return (EnumC214621Ena) 07Xq.LIZ(EnumC214621Ena.class, str);
    }

    public static EnumC214621Ena[] values() {
        return (EnumC214621Ena[]) LL.clone();
    }

    public final boolean isTerminal() {
        return this == TERMINATED;
    }
}
