package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0txP, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class EnumC174710txP {
    public static final EnumC174710txP LEFT_TO_RIGHT;
    public static final /* synthetic */ EnumC174710txP[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC174710txP RIGHT_TO_LEFT;

    static {
        EnumC174710txP enumC174710txP = new EnumC174710txP("LEFT_TO_RIGHT", 0);
        LEFT_TO_RIGHT = enumC174710txP;
        EnumC174710txP enumC174710txP2 = new EnumC174710txP("RIGHT_TO_LEFT", 1);
        RIGHT_TO_LEFT = enumC174710txP2;
        EnumC174710txP[] enumC174710txPArr = {enumC174710txP, enumC174710txP2};
        LL = enumC174710txPArr;
        LLJJIJI = new 02yl(enumC174710txPArr);
    }

    public EnumC174710txP(String str, int i) {
    }

    public static 02yk<EnumC174710txP> getEntries() {
        return LLJJIJI;
    }

    public static EnumC174710txP valueOf(String str) {
        return (EnumC174710txP) 07Xq.LIZ(EnumC174710txP.class, str);
    }

    public static EnumC174710txP[] values() {
        return (EnumC174710txP[]) LL.clone();
    }
}
