package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.08x1, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class EnumC671108x1 {
    public static final EnumC671108x1 CURRENT;
    public static final EnumC671108x1 LAST;
    public static final /* synthetic */ EnumC671108x1[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC671108x1 NONE;
    public final int LL;

    static {
        EnumC671108x1 enumC671108x1 = new EnumC671108x1("NONE", 0, -1);
        NONE = enumC671108x1;
        EnumC671108x1 enumC671108x12 = new EnumC671108x1("LAST", 1, 1);
        LAST = enumC671108x12;
        EnumC671108x1 enumC671108x13 = new EnumC671108x1("CURRENT", 2, 2);
        CURRENT = enumC671108x13;
        EnumC671108x1[] enumC671108x1Arr = {enumC671108x1, enumC671108x12, enumC671108x13};
        LLJJIJI = enumC671108x1Arr;
        LLJJIJIIJIL = new 02yl(enumC671108x1Arr);
    }

    public EnumC671108x1(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<EnumC671108x1> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC671108x1 valueOf(String str) {
        return (EnumC671108x1) C309207Xq.LIZ(EnumC671108x1.class, str);
    }

    public static EnumC671108x1[] values() {
        return (EnumC671108x1[]) LLJJIJI.clone();
    }

    public final int getCode() {
        return this.LL;
    }
}
