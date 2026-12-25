package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0BXg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class EnumC77780BXg {
    public static final /* synthetic */ EnumC77780BXg[] LLJJIJI;
    public static final /* synthetic */ C757902yl LLJJIJIIJIL;
    public static final EnumC77780BXg NORMAL;
    public static final EnumC77780BXg NUMBER;
    public static final EnumC77780BXg TEXT;
    public final int LL;

    static {
        EnumC77780BXg enumC77780BXg = new EnumC77780BXg("NORMAL", 0, 1);
        NORMAL = enumC77780BXg;
        EnumC77780BXg enumC77780BXg2 = new EnumC77780BXg("NUMBER", 1, 2);
        NUMBER = enumC77780BXg2;
        EnumC77780BXg enumC77780BXg3 = new EnumC77780BXg("TEXT", 2, 3);
        TEXT = enumC77780BXg3;
        EnumC77780BXg[] enumC77780BXgArr = {enumC77780BXg, enumC77780BXg2, enumC77780BXg3};
        LLJJIJI = enumC77780BXgArr;
        LLJJIJIIJIL = new C757902yl(enumC77780BXgArr);
    }

    public EnumC77780BXg(String str, int i, int i2) {
        this.LL = i2;
    }

    public static InterfaceC757802yk<EnumC77780BXg> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC77780BXg valueOf(String str) {
        return (EnumC77780BXg) 07Xq.LIZ(EnumC77780BXg.class, str);
    }

    public static EnumC77780BXg[] values() {
        return (EnumC77780BXg[]) LLJJIJI.clone();
    }

    public final int getValue() {
        return this.LL;
    }
}
