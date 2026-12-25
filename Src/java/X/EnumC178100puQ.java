package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0puQ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class EnumC178100puQ {
    public static final EnumC178100puQ CHAT_INTRO;
    public static final EnumC178100puQ FOLLOW_TO_DM;
    public static final /* synthetic */ EnumC178100puQ[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC178100puQ UNKNOWN;
    public final int LL;

    static {
        EnumC178100puQ enumC178100puQ = new EnumC178100puQ("UNKNOWN", 0, 0);
        UNKNOWN = enumC178100puQ;
        EnumC178100puQ enumC178100puQ2 = new EnumC178100puQ("FOLLOW_TO_DM", 1, 1);
        FOLLOW_TO_DM = enumC178100puQ2;
        EnumC178100puQ enumC178100puQ3 = new EnumC178100puQ("CHAT_INTRO", 2, 2);
        CHAT_INTRO = enumC178100puQ3;
        EnumC178100puQ[] enumC178100puQArr = {enumC178100puQ, enumC178100puQ2, enumC178100puQ3};
        LLJJIJI = enumC178100puQArr;
        LLJJIJIIJIL = new 02yl(enumC178100puQArr);
    }

    public EnumC178100puQ(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<EnumC178100puQ> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC178100puQ valueOf(String str) {
        return (EnumC178100puQ) 07Xq.LIZ(EnumC178100puQ.class, str);
    }

    public static EnumC178100puQ[] values() {
        return (EnumC178100puQ[]) LLJJIJI.clone();
    }

    public final int getValue() {
        return this.LL;
    }
}
