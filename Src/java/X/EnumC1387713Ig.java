package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.13Ig, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class EnumC1387713Ig {
    public static final EnumC1387713Ig COMPLETED;
    public static final /* synthetic */ EnumC1387713Ig[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC1387713Ig STARTED;
    public static final EnumC1387713Ig UNSET;

    static {
        EnumC1387713Ig enumC1387713Ig = new EnumC1387713Ig("UNSET", 0);
        UNSET = enumC1387713Ig;
        EnumC1387713Ig enumC1387713Ig2 = new EnumC1387713Ig("STARTED", 1);
        STARTED = enumC1387713Ig2;
        EnumC1387713Ig enumC1387713Ig3 = new EnumC1387713Ig("COMPLETED", 2);
        COMPLETED = enumC1387713Ig3;
        EnumC1387713Ig[] enumC1387713IgArr = {enumC1387713Ig, enumC1387713Ig2, enumC1387713Ig3};
        LL = enumC1387713IgArr;
        LLJJIJI = new 02yl(enumC1387713IgArr);
    }

    public EnumC1387713Ig(String str, int i) {
    }

    public static 02yk<EnumC1387713Ig> getEntries() {
        return LLJJIJI;
    }

    public static EnumC1387713Ig valueOf(String str) {
        return (EnumC1387713Ig) C309207Xq.LIZ(EnumC1387713Ig.class, str);
    }

    public static EnumC1387713Ig[] values() {
        return (EnumC1387713Ig[]) LL.clone();
    }
}
