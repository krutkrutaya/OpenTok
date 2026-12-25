package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0dxK, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class EnumC113460dxK {
    public static final EnumC113460dxK DONE;
    public static final /* synthetic */ EnumC113460dxK[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC113460dxK NONE;

    static {
        EnumC113460dxK enumC113460dxK = new EnumC113460dxK("DONE", 0);
        DONE = enumC113460dxK;
        EnumC113460dxK enumC113460dxK2 = new EnumC113460dxK("NONE", 1);
        NONE = enumC113460dxK2;
        EnumC113460dxK[] enumC113460dxKArr = {enumC113460dxK, enumC113460dxK2};
        LL = enumC113460dxKArr;
        LLJJIJI = new 02yl(enumC113460dxKArr);
    }

    public EnumC113460dxK(String str, int i) {
    }

    public static 02yk<EnumC113460dxK> getEntries() {
        return LLJJIJI;
    }

    public static EnumC113460dxK valueOf(String str) {
        return (EnumC113460dxK) 07Xq.LIZ(EnumC113460dxK.class, str);
    }

    public static EnumC113460dxK[] values() {
        return (EnumC113460dxK[]) LL.clone();
    }
}
