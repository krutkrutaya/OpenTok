package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.18nh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class EnumC2993918nh {
    public static final EnumC2993918nh LEFT;
    public static final /* synthetic */ EnumC2993918nh[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC2993918nh RIGHT;

    static {
        EnumC2993918nh enumC2993918nh = new EnumC2993918nh("LEFT", 0);
        LEFT = enumC2993918nh;
        EnumC2993918nh enumC2993918nh2 = new EnumC2993918nh("RIGHT", 1);
        RIGHT = enumC2993918nh2;
        EnumC2993918nh[] enumC2993918nhArr = {enumC2993918nh, enumC2993918nh2};
        LL = enumC2993918nhArr;
        LLJJIJI = new 02yl(enumC2993918nhArr);
    }

    public EnumC2993918nh(String str, int i) {
    }

    public static 02yk<EnumC2993918nh> getEntries() {
        return LLJJIJI;
    }

    public static EnumC2993918nh valueOf(String str) {
        return (EnumC2993918nh) 07Xq.LIZ(EnumC2993918nh.class, str);
    }

    public static EnumC2993918nh[] values() {
        return (EnumC2993918nh[]) LL.clone();
    }
}
