package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0XbW, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class EnumC92760XbW {
    public static final EnumC92760XbW ABANDON;
    public static final EnumC92760XbW CANCEL;
    public static final EnumC92760XbW DISPOSE;
    public static final /* synthetic */ EnumC92760XbW[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;

    static {
        EnumC92760XbW enumC92760XbW = new EnumC92760XbW("CANCEL", 0);
        CANCEL = enumC92760XbW;
        EnumC92760XbW enumC92760XbW2 = new EnumC92760XbW("ABANDON", 1);
        ABANDON = enumC92760XbW2;
        EnumC92760XbW enumC92760XbW3 = new EnumC92760XbW("DISPOSE", 2);
        DISPOSE = enumC92760XbW3;
        EnumC92760XbW[] enumC92760XbWArr = {enumC92760XbW, enumC92760XbW2, enumC92760XbW3};
        LL = enumC92760XbWArr;
        LLJJIJI = new 02yl(enumC92760XbWArr);
    }

    public EnumC92760XbW(String str, int i) {
    }

    public static 02yk<EnumC92760XbW> getEntries() {
        return LLJJIJI;
    }

    public static EnumC92760XbW valueOf(String str) {
        return (EnumC92760XbW) 07Xq.LIZ(EnumC92760XbW.class, str);
    }

    public static EnumC92760XbW[] values() {
        return (EnumC92760XbW[]) LL.clone();
    }
}
