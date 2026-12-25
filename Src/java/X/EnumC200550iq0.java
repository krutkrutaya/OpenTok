package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0iq0, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class EnumC200550iq0 {
    public static final EnumC200550iq0 FINISH;
    public static final EnumC200550iq0 GAME_CATEGORY_LIST;
    public static final EnumC200550iq0 GO_BACK;
    public static final EnumC200550iq0 HASHTAG_LIST;
    public static final /* synthetic */ EnumC200550iq0[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;

    static {
        EnumC200550iq0 enumC200550iq0 = new EnumC200550iq0("FINISH", 0);
        FINISH = enumC200550iq0;
        EnumC200550iq0 enumC200550iq02 = new EnumC200550iq0("GO_BACK", 1);
        GO_BACK = enumC200550iq02;
        EnumC200550iq0 enumC200550iq03 = new EnumC200550iq0("HASHTAG_LIST", 2);
        HASHTAG_LIST = enumC200550iq03;
        EnumC200550iq0 enumC200550iq04 = new EnumC200550iq0("GAME_CATEGORY_LIST", 3);
        GAME_CATEGORY_LIST = enumC200550iq04;
        EnumC200550iq0[] enumC200550iq0Arr = {enumC200550iq0, enumC200550iq02, enumC200550iq03, enumC200550iq04};
        LL = enumC200550iq0Arr;
        LLJJIJI = new 02yl(enumC200550iq0Arr);
    }

    public EnumC200550iq0(String str, int i) {
    }

    public static 02yk<EnumC200550iq0> getEntries() {
        return LLJJIJI;
    }

    public static EnumC200550iq0 valueOf(String str) {
        return (EnumC200550iq0) 07Xq.LIZ(EnumC200550iq0.class, str);
    }

    public static EnumC200550iq0[] values() {
        return (EnumC200550iq0[]) LL.clone();
    }
}
