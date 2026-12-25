package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0tzS, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class EnumC175980tzS {
    public static final EnumC175980tzS FAST;
    public static final /* synthetic */ EnumC175980tzS[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC175980tzS SLOW;

    static {
        EnumC175980tzS enumC175980tzS = new EnumC175980tzS("FAST", 0);
        FAST = enumC175980tzS;
        EnumC175980tzS enumC175980tzS2 = new EnumC175980tzS("SLOW", 1);
        SLOW = enumC175980tzS2;
        EnumC175980tzS[] enumC175980tzSArr = {enumC175980tzS, enumC175980tzS2};
        LL = enumC175980tzSArr;
        LLJJIJI = new 02yl(enumC175980tzSArr);
    }

    public EnumC175980tzS(String str, int i) {
    }

    public static 02yk<EnumC175980tzS> getEntries() {
        return LLJJIJI;
    }

    public static EnumC175980tzS valueOf(String str) {
        return (EnumC175980tzS) 07Xq.LIZ(EnumC175980tzS.class, str);
    }

    public static EnumC175980tzS[] values() {
        return (EnumC175980tzS[]) LL.clone();
    }
}
