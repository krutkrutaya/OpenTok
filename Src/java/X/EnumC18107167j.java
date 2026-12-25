package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.167j, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class EnumC18107167j {
    public static final EnumC18107167j FINISHED;
    public static final /* synthetic */ EnumC18107167j[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC18107167j VERIFYING;

    static {
        EnumC18107167j enumC18107167j = new EnumC18107167j("VERIFYING", 0);
        VERIFYING = enumC18107167j;
        EnumC18107167j enumC18107167j2 = new EnumC18107167j("FINISHED", 1);
        FINISHED = enumC18107167j2;
        EnumC18107167j[] enumC18107167jArr = {enumC18107167j, enumC18107167j2};
        LL = enumC18107167jArr;
        LLJJIJI = new 02yl(enumC18107167jArr);
    }

    public EnumC18107167j(String str, int i) {
    }

    public static 02yk<EnumC18107167j> getEntries() {
        return LLJJIJI;
    }

    public static EnumC18107167j valueOf(String str) {
        return (EnumC18107167j) 07Xq.LIZ(EnumC18107167j.class, str);
    }

    public static EnumC18107167j[] values() {
        return (EnumC18107167j[]) LL.clone();
    }
}
