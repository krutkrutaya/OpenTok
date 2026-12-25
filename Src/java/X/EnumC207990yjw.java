package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0yjw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class EnumC207990yjw {
    public static final EnumC207990yjw DASH;
    public static final EnumC207990yjw GAP;
    public static final /* synthetic */ EnumC207990yjw[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;

    static {
        EnumC207990yjw enumC207990yjw = new EnumC207990yjw("DASH", 0);
        DASH = enumC207990yjw;
        EnumC207990yjw enumC207990yjw2 = new EnumC207990yjw("GAP", 1);
        GAP = enumC207990yjw2;
        EnumC207990yjw[] enumC207990yjwArr = {enumC207990yjw, enumC207990yjw2};
        LL = enumC207990yjwArr;
        LLJJIJI = new 02yl(enumC207990yjwArr);
    }

    public EnumC207990yjw(String str, int i) {
    }

    public static 02yk<EnumC207990yjw> getEntries() {
        return LLJJIJI;
    }

    public static EnumC207990yjw valueOf(String str) {
        return (EnumC207990yjw) 07Xq.LIZ(EnumC207990yjw.class, str);
    }

    public static EnumC207990yjw[] values() {
        return (EnumC207990yjw[]) LL.clone();
    }
}
