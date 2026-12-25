package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0sQk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class EnumC132220sQk {
    public static final EnumC132220sQk ADDED;
    public static final EnumC132220sQk DELAY;
    public static final EnumC132220sQk DELETE;
    public static final /* synthetic */ EnumC132220sQk[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC132220sQk LOTTIE;
    public static final EnumC132220sQk MOVE;
    public static final EnumC132220sQk NONE;
    public static final EnumC132220sQk TRANSITION;

    static {
        EnumC132220sQk enumC132220sQk = new EnumC132220sQk("MOVE", 0);
        MOVE = enumC132220sQk;
        EnumC132220sQk enumC132220sQk2 = new EnumC132220sQk("DELETE", 1);
        DELETE = enumC132220sQk2;
        EnumC132220sQk enumC132220sQk3 = new EnumC132220sQk("TRANSITION", 2);
        TRANSITION = enumC132220sQk3;
        EnumC132220sQk enumC132220sQk4 = new EnumC132220sQk("LOTTIE", 3);
        LOTTIE = enumC132220sQk4;
        EnumC132220sQk enumC132220sQk5 = new EnumC132220sQk("ADDED", 4);
        ADDED = enumC132220sQk5;
        EnumC132220sQk enumC132220sQk6 = new EnumC132220sQk("NONE", 5);
        NONE = enumC132220sQk6;
        EnumC132220sQk enumC132220sQk7 = new EnumC132220sQk("DELAY", 6);
        DELAY = enumC132220sQk7;
        EnumC132220sQk[] enumC132220sQkArr = {enumC132220sQk, enumC132220sQk2, enumC132220sQk3, enumC132220sQk4, enumC132220sQk5, enumC132220sQk6, enumC132220sQk7};
        LL = enumC132220sQkArr;
        LLJJIJI = new 02yl(enumC132220sQkArr);
    }

    public EnumC132220sQk(String str, int i) {
    }

    public static 02yk<EnumC132220sQk> getEntries() {
        return LLJJIJI;
    }

    public static EnumC132220sQk valueOf(String str) {
        return (EnumC132220sQk) 07Xq.LIZ(EnumC132220sQk.class, str);
    }

    public static EnumC132220sQk[] values() {
        return (EnumC132220sQk[]) LL.clone();
    }
}
