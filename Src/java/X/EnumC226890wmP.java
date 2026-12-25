package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0wmP, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class EnumC226890wmP {
    public static final /* synthetic */ EnumC226890wmP[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC226890wmP RED;
    public static final EnumC226890wmP WHITE;

    static {
        EnumC226890wmP enumC226890wmP = new EnumC226890wmP("RED", 0);
        RED = enumC226890wmP;
        EnumC226890wmP enumC226890wmP2 = new EnumC226890wmP("WHITE", 1);
        WHITE = enumC226890wmP2;
        EnumC226890wmP[] enumC226890wmPArr = {enumC226890wmP, enumC226890wmP2};
        LL = enumC226890wmPArr;
        LLJJIJI = new 02yl(enumC226890wmPArr);
    }

    public EnumC226890wmP(String str, int i) {
    }

    public static 02yk<EnumC226890wmP> getEntries() {
        return LLJJIJI;
    }

    public static EnumC226890wmP valueOf(String str) {
        return (EnumC226890wmP) 07Xq.LIZ(EnumC226890wmP.class, str);
    }

    public static EnumC226890wmP[] values() {
        return (EnumC226890wmP[]) LL.clone();
    }
}
