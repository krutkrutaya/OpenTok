package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0n6l, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class EnumC131280n6l {
    public static final EnumC131280n6l CONTENT;
    public static final EnumC131280n6l EMPTY;
    public static final EnumC131280n6l ERROR_NETWORK;
    public static final EnumC131280n6l ERROR_SERVER;
    public static final /* synthetic */ EnumC131280n6l[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC131280n6l LOAD_EARLIER;
    public static final EnumC131280n6l REMOVE_INVALID;
    public static final EnumC131280n6l SKELETON;
    public static final EnumC131280n6l SUPPRESSED;

    static {
        EnumC131280n6l enumC131280n6l = new EnumC131280n6l("SKELETON", 0);
        SKELETON = enumC131280n6l;
        EnumC131280n6l enumC131280n6l2 = new EnumC131280n6l("CONTENT", 1);
        CONTENT = enumC131280n6l2;
        EnumC131280n6l enumC131280n6l3 = new EnumC131280n6l("EMPTY", 2);
        EMPTY = enumC131280n6l3;
        EnumC131280n6l enumC131280n6l4 = new EnumC131280n6l("LOAD_EARLIER", 3);
        LOAD_EARLIER = enumC131280n6l4;
        EnumC131280n6l enumC131280n6l5 = new EnumC131280n6l("REMOVE_INVALID", 4);
        REMOVE_INVALID = enumC131280n6l5;
        EnumC131280n6l enumC131280n6l6 = new EnumC131280n6l("ERROR_NETWORK", 5);
        ERROR_NETWORK = enumC131280n6l6;
        EnumC131280n6l enumC131280n6l7 = new EnumC131280n6l("ERROR_SERVER", 6);
        ERROR_SERVER = enumC131280n6l7;
        EnumC131280n6l enumC131280n6l8 = new EnumC131280n6l("SUPPRESSED", 7);
        SUPPRESSED = enumC131280n6l8;
        EnumC131280n6l[] enumC131280n6lArr = {enumC131280n6l, enumC131280n6l2, enumC131280n6l3, enumC131280n6l4, enumC131280n6l5, enumC131280n6l6, enumC131280n6l7, enumC131280n6l8};
        LL = enumC131280n6lArr;
        LLJJIJI = new 02yl(enumC131280n6lArr);
    }

    public EnumC131280n6l(String str, int i) {
    }

    public static 02yk<EnumC131280n6l> getEntries() {
        return LLJJIJI;
    }

    public static EnumC131280n6l valueOf(String str) {
        return (EnumC131280n6l) C309207Xq.LIZ(EnumC131280n6l.class, str);
    }

    public static EnumC131280n6l[] values() {
        return (EnumC131280n6l[]) LL.clone();
    }
}
