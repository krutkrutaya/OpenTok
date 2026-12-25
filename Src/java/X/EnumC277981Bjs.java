package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1Bjs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class EnumC277981Bjs {
    public static final EnumC277981Bjs DISABLE;
    public static final EnumC277981Bjs ENABLE_ALWAYS;
    public static final /* synthetic */ EnumC277981Bjs[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC277981Bjs ONLY_RESEARCH;
    public final int LL;

    static {
        EnumC277981Bjs enumC277981Bjs = new EnumC277981Bjs("DISABLE", 0, 0);
        DISABLE = enumC277981Bjs;
        EnumC277981Bjs enumC277981Bjs2 = new EnumC277981Bjs("ENABLE_ALWAYS", 1, 1);
        ENABLE_ALWAYS = enumC277981Bjs2;
        EnumC277981Bjs enumC277981Bjs3 = new EnumC277981Bjs("ONLY_RESEARCH", 2, 2);
        ONLY_RESEARCH = enumC277981Bjs3;
        EnumC277981Bjs[] enumC277981BjsArr = {enumC277981Bjs, enumC277981Bjs2, enumC277981Bjs3};
        LLJJIJI = enumC277981BjsArr;
        LLJJIJIIJIL = new 02yl(enumC277981BjsArr);
    }

    public EnumC277981Bjs(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<EnumC277981Bjs> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC277981Bjs valueOf(String str) {
        return (EnumC277981Bjs) 07Xq.LIZ(EnumC277981Bjs.class, str);
    }

    public static EnumC277981Bjs[] values() {
        return (EnumC277981Bjs[]) LLJJIJI.clone();
    }

    public final int getValue() {
        return this.LL;
    }
}
