package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0dZb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class EnumC103850dZb {
    public static final EnumC103850dZb HASHTAG;
    public static final /* synthetic */ EnumC103850dZb[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC103850dZb TEXT;
    public static final EnumC103850dZb TEXT_AND_HASHTAG;

    static {
        EnumC103850dZb enumC103850dZb = new EnumC103850dZb("TEXT", 0);
        TEXT = enumC103850dZb;
        EnumC103850dZb enumC103850dZb2 = new EnumC103850dZb("HASHTAG", 1);
        HASHTAG = enumC103850dZb2;
        EnumC103850dZb enumC103850dZb3 = new EnumC103850dZb("TEXT_AND_HASHTAG", 2);
        TEXT_AND_HASHTAG = enumC103850dZb3;
        EnumC103850dZb[] enumC103850dZbArr = {enumC103850dZb, enumC103850dZb2, enumC103850dZb3};
        LL = enumC103850dZbArr;
        LLJJIJI = new 02yl(enumC103850dZbArr);
    }

    public EnumC103850dZb(String str, int i) {
    }

    public static 02yk<EnumC103850dZb> getEntries() {
        return LLJJIJI;
    }

    public static EnumC103850dZb valueOf(String str) {
        return (EnumC103850dZb) 07Xq.LIZ(EnumC103850dZb.class, str);
    }

    public static EnumC103850dZb[] values() {
        return (EnumC103850dZb[]) LL.clone();
    }
}
