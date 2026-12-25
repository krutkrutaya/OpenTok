package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0bxq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class EnumC185620bxq {
    public static final /* synthetic */ EnumC185620bxq[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC185620bxq TAKO;
    public static final EnumC185620bxq VOICE;

    static {
        EnumC185620bxq enumC185620bxq = new EnumC185620bxq("VOICE", 0);
        VOICE = enumC185620bxq;
        EnumC185620bxq enumC185620bxq2 = new EnumC185620bxq("TAKO", 1);
        TAKO = enumC185620bxq2;
        EnumC185620bxq[] enumC185620bxqArr = {enumC185620bxq, enumC185620bxq2};
        LL = enumC185620bxqArr;
        LLJJIJI = new 02yl(enumC185620bxqArr);
    }

    public EnumC185620bxq(String str, int i) {
    }

    public static 02yk<EnumC185620bxq> getEntries() {
        return LLJJIJI;
    }

    public static EnumC185620bxq valueOf(String str) {
        return (EnumC185620bxq) 07Xq.LIZ(EnumC185620bxq.class, str);
    }

    public static EnumC185620bxq[] values() {
        return (EnumC185620bxq[]) LL.clone();
    }
}
