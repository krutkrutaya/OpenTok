package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0ctB, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class EnumC208210ctB {
    public static final /* synthetic */ EnumC208210ctB[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC208210ctB POST;
    public static final EnumC208210ctB STORY;

    static {
        EnumC208210ctB enumC208210ctB = new EnumC208210ctB("POST", 0);
        POST = enumC208210ctB;
        EnumC208210ctB enumC208210ctB2 = new EnumC208210ctB("STORY", 1);
        STORY = enumC208210ctB2;
        EnumC208210ctB[] enumC208210ctBArr = {enumC208210ctB, enumC208210ctB2};
        LL = enumC208210ctBArr;
        LLJJIJI = new 02yl(enumC208210ctBArr);
    }

    public EnumC208210ctB(String str, int i) {
    }

    public static 02yk<EnumC208210ctB> getEntries() {
        return LLJJIJI;
    }

    public static EnumC208210ctB valueOf(String str) {
        return (EnumC208210ctB) 07Xq.LIZ(EnumC208210ctB.class, str);
    }

    public static EnumC208210ctB[] values() {
        return (EnumC208210ctB[]) LL.clone();
    }
}
