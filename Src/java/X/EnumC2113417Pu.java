package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.17Pu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class EnumC2113417Pu {
    public static final EnumC2113417Pu ANCHOR;
    public static final EnumC2113417Pu AUDIENCE;
    public static final EnumC2113417Pu AUDIENCE_SENDER;
    public static final /* synthetic */ EnumC2113417Pu[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;

    static {
        EnumC2113417Pu enumC2113417Pu = new EnumC2113417Pu("AUDIENCE", 0);
        AUDIENCE = enumC2113417Pu;
        EnumC2113417Pu enumC2113417Pu2 = new EnumC2113417Pu("AUDIENCE_SENDER", 1);
        AUDIENCE_SENDER = enumC2113417Pu2;
        EnumC2113417Pu enumC2113417Pu3 = new EnumC2113417Pu("ANCHOR", 2);
        ANCHOR = enumC2113417Pu3;
        EnumC2113417Pu[] enumC2113417PuArr = {enumC2113417Pu, enumC2113417Pu2, enumC2113417Pu3};
        LL = enumC2113417PuArr;
        LLJJIJI = new 02yl(enumC2113417PuArr);
    }

    public EnumC2113417Pu(String str, int i) {
    }

    public static 02yk<EnumC2113417Pu> getEntries() {
        return LLJJIJI;
    }

    public static EnumC2113417Pu valueOf(String str) {
        return (EnumC2113417Pu) 07Xq.LIZ(EnumC2113417Pu.class, str);
    }

    public static EnumC2113417Pu[] values() {
        return (EnumC2113417Pu[]) LL.clone();
    }
}
