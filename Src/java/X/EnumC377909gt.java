package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.09gt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class EnumC377909gt {
    public static final EnumC377909gt INITIALIZING;
    public static final /* synthetic */ EnumC377909gt[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC377909gt MODIFYING;
    public static final EnumC377909gt READ;
    public static final EnumC377909gt RELEASED;

    static {
        EnumC377909gt enumC377909gt = new EnumC377909gt("INITIALIZING", 0);
        INITIALIZING = enumC377909gt;
        EnumC377909gt enumC377909gt2 = new EnumC377909gt("READ", 1);
        READ = enumC377909gt2;
        EnumC377909gt enumC377909gt3 = new EnumC377909gt("MODIFYING", 2);
        MODIFYING = enumC377909gt3;
        EnumC377909gt enumC377909gt4 = new EnumC377909gt("RELEASED", 3);
        RELEASED = enumC377909gt4;
        EnumC377909gt[] enumC377909gtArr = {enumC377909gt, enumC377909gt2, enumC377909gt3, enumC377909gt4};
        LL = enumC377909gtArr;
        LLJJIJI = new 02yl(enumC377909gtArr);
    }

    public EnumC377909gt(String str, int i) {
    }

    public static 02yk<EnumC377909gt> getEntries() {
        return LLJJIJI;
    }

    public static EnumC377909gt valueOf(String str) {
        return (EnumC377909gt) 07Xq.LIZ(EnumC377909gt.class, str);
    }

    public static EnumC377909gt[] values() {
        return (EnumC377909gt[]) LL.clone();
    }
}
