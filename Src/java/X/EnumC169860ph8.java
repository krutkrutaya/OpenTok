package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0ph8, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class EnumC169860ph8 {
    public static final EnumC169860ph8 CONTINUOUS;
    public static final /* synthetic */ EnumC169860ph8[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC169860ph8 WHEN_DIRTY;

    static {
        EnumC169860ph8 enumC169860ph8 = new EnumC169860ph8("CONTINUOUS", 0);
        CONTINUOUS = enumC169860ph8;
        EnumC169860ph8 enumC169860ph82 = new EnumC169860ph8("WHEN_DIRTY", 1);
        WHEN_DIRTY = enumC169860ph82;
        EnumC169860ph8[] enumC169860ph8Arr = {enumC169860ph8, enumC169860ph82};
        LL = enumC169860ph8Arr;
        LLJJIJI = new 02yl(enumC169860ph8Arr);
    }

    public EnumC169860ph8(String str, int i) {
    }

    public static 02yk<EnumC169860ph8> getEntries() {
        return LLJJIJI;
    }

    public static EnumC169860ph8 valueOf(String str) {
        return (EnumC169860ph8) 07Xq.LIZ(EnumC169860ph8.class, str);
    }

    public static EnumC169860ph8[] values() {
        return (EnumC169860ph8[]) LL.clone();
    }
}
