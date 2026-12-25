package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0xJu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class EnumC247660xJu {
    public static final EnumC247660xJu FAILED;
    public static final /* synthetic */ EnumC247660xJu[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC247660xJu PENDING;
    public static final EnumC247660xJu START;
    public static final EnumC247660xJu SUCCESS;

    static {
        EnumC247660xJu enumC247660xJu = new EnumC247660xJu("PENDING", 0);
        PENDING = enumC247660xJu;
        EnumC247660xJu enumC247660xJu2 = new EnumC247660xJu("START", 1);
        START = enumC247660xJu2;
        EnumC247660xJu enumC247660xJu3 = new EnumC247660xJu("SUCCESS", 2);
        SUCCESS = enumC247660xJu3;
        EnumC247660xJu enumC247660xJu4 = new EnumC247660xJu("FAILED", 3);
        FAILED = enumC247660xJu4;
        EnumC247660xJu[] enumC247660xJuArr = {enumC247660xJu, enumC247660xJu2, enumC247660xJu3, enumC247660xJu4};
        LL = enumC247660xJuArr;
        LLJJIJI = new 02yl(enumC247660xJuArr);
    }

    public EnumC247660xJu(String str, int i) {
    }

    public static 02yk<EnumC247660xJu> getEntries() {
        return LLJJIJI;
    }

    public static EnumC247660xJu valueOf(String str) {
        return (EnumC247660xJu) 07Xq.LIZ(EnumC247660xJu.class, str);
    }

    public static EnumC247660xJu[] values() {
        return (EnumC247660xJu[]) LL.clone();
    }
}
