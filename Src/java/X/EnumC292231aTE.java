package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1aTE, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class EnumC292231aTE {
    public static final EnumC292231aTE ENTER_PAGE;
    public static final /* synthetic */ EnumC292231aTE[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC292231aTE NONE;
    public static final EnumC292231aTE SWITCH_PAGE;

    static {
        EnumC292231aTE enumC292231aTE = new EnumC292231aTE("ENTER_PAGE", 0);
        ENTER_PAGE = enumC292231aTE;
        EnumC292231aTE enumC292231aTE2 = new EnumC292231aTE("SWITCH_PAGE", 1);
        SWITCH_PAGE = enumC292231aTE2;
        EnumC292231aTE enumC292231aTE3 = new EnumC292231aTE("NONE", 2);
        NONE = enumC292231aTE3;
        EnumC292231aTE[] enumC292231aTEArr = {enumC292231aTE, enumC292231aTE2, enumC292231aTE3};
        LL = enumC292231aTEArr;
        LLJJIJI = new 02yl(enumC292231aTEArr);
    }

    public EnumC292231aTE(String str, int i) {
    }

    public static 02yk<EnumC292231aTE> getEntries() {
        return LLJJIJI;
    }

    public static EnumC292231aTE valueOf(String str) {
        return (EnumC292231aTE) 07Xq.LIZ(EnumC292231aTE.class, str);
    }

    public static EnumC292231aTE[] values() {
        return (EnumC292231aTE[]) LL.clone();
    }
}
