package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0jly, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class EnumC95700jly {
    public static final EnumC95700jly BOTTOM;
    public static final EnumC95700jly CENTER;
    public static final /* synthetic */ EnumC95700jly[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC95700jly TOP;

    static {
        EnumC95700jly enumC95700jly = new EnumC95700jly("TOP", 0);
        TOP = enumC95700jly;
        EnumC95700jly enumC95700jly2 = new EnumC95700jly("CENTER", 1);
        CENTER = enumC95700jly2;
        EnumC95700jly enumC95700jly3 = new EnumC95700jly("BOTTOM", 2);
        BOTTOM = enumC95700jly3;
        EnumC95700jly[] enumC95700jlyArr = {enumC95700jly, enumC95700jly2, enumC95700jly3};
        LL = enumC95700jlyArr;
        LLJJIJI = new 02yl(enumC95700jlyArr);
    }

    public EnumC95700jly(String str, int i) {
    }

    public static 02yk<EnumC95700jly> getEntries() {
        return LLJJIJI;
    }

    public static EnumC95700jly valueOf(String str) {
        return (EnumC95700jly) 07Xq.LIZ(EnumC95700jly.class, str);
    }

    public static EnumC95700jly[] values() {
        return (EnumC95700jly[]) LL.clone();
    }
}
