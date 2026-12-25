package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0dr7, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class EnumC109610dr7 {
    public static final C109640drA Companion;
    public static final /* synthetic */ EnumC109610dr7[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC109610dr7 V1_IMMEDIATE;
    public static final EnumC109610dr7 V2_FIXED_DELAY;
    public static final EnumC109610dr7 V3_FRAME_BUDGET;
    public final int LL;

    /* JADX WARN: Type inference failed for: r0v5, types: [X.0drA] */
    static {
        EnumC109610dr7 enumC109610dr7 = new EnumC109610dr7("V1_IMMEDIATE", 0, 0);
        V1_IMMEDIATE = enumC109610dr7;
        EnumC109610dr7 enumC109610dr72 = new EnumC109610dr7("V2_FIXED_DELAY", 1, 1);
        V2_FIXED_DELAY = enumC109610dr72;
        EnumC109610dr7 enumC109610dr73 = new EnumC109610dr7("V3_FRAME_BUDGET", 2, 2);
        V3_FRAME_BUDGET = enumC109610dr73;
        EnumC109610dr7[] enumC109610dr7Arr = {enumC109610dr7, enumC109610dr72, enumC109610dr73};
        LLJJIJI = enumC109610dr7Arr;
        LLJJIJIIJIL = new 02yl(enumC109610dr7Arr);
        Companion = new Object() { // from class: X.0drA
        };
    }

    public EnumC109610dr7(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<EnumC109610dr7> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC109610dr7 valueOf(String str) {
        return (EnumC109610dr7) 07Xq.LIZ(EnumC109610dr7.class, str);
    }

    public static EnumC109610dr7[] values() {
        return (EnumC109610dr7[]) LLJJIJI.clone();
    }

    public final int getValue() {
        return this.LL;
    }
}
