package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.12a0, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class EnumC1518612a0 {
    public static final EnumC1518612a0 DESTRUCTIVE;
    public static final /* synthetic */ EnumC1518612a0[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC1518612a0 PRIMARY;
    public static final EnumC1518612a0 SECONDARY;
    public final int LL;

    static {
        EnumC1518612a0 enumC1518612a0 = new EnumC1518612a0("PRIMARY", 0, 0);
        PRIMARY = enumC1518612a0;
        EnumC1518612a0 enumC1518612a02 = new EnumC1518612a0("SECONDARY", 1, 1);
        SECONDARY = enumC1518612a02;
        EnumC1518612a0 enumC1518612a03 = new EnumC1518612a0("DESTRUCTIVE", 2, 2);
        DESTRUCTIVE = enumC1518612a03;
        EnumC1518612a0[] enumC1518612a0Arr = {enumC1518612a0, enumC1518612a02, enumC1518612a03};
        LLJJIJI = enumC1518612a0Arr;
        LLJJIJIIJIL = new 02yl(enumC1518612a0Arr);
    }

    public EnumC1518612a0(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<EnumC1518612a0> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC1518612a0 valueOf(String str) {
        return (EnumC1518612a0) 07Xq.LIZ(EnumC1518612a0.class, str);
    }

    public static EnumC1518612a0[] values() {
        return (EnumC1518612a0[]) LLJJIJI.clone();
    }

    public final int getValue() {
        return this.LL;
    }
}
