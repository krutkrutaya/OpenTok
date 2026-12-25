package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0avq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class EnumC149300avq {
    public static final EnumC149300avq HASHTAG;
    public static final /* synthetic */ EnumC149300avq[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC149300avq MENTION_USER;
    public static final EnumC149300avq NONE;

    static {
        EnumC149300avq enumC149300avq = new EnumC149300avq("HASHTAG", 0);
        HASHTAG = enumC149300avq;
        EnumC149300avq enumC149300avq2 = new EnumC149300avq("MENTION_USER", 1);
        MENTION_USER = enumC149300avq2;
        EnumC149300avq enumC149300avq3 = new EnumC149300avq("NONE", 2);
        NONE = enumC149300avq3;
        EnumC149300avq[] enumC149300avqArr = {enumC149300avq, enumC149300avq2, enumC149300avq3};
        LL = enumC149300avqArr;
        LLJJIJI = new 02yl(enumC149300avqArr);
    }

    public EnumC149300avq(String str, int i) {
    }

    public static 02yk<EnumC149300avq> getEntries() {
        return LLJJIJI;
    }

    public static EnumC149300avq valueOf(String str) {
        return (EnumC149300avq) 07Xq.LIZ(EnumC149300avq.class, str);
    }

    public static EnumC149300avq[] values() {
        return (EnumC149300avq[]) LL.clone();
    }
}
