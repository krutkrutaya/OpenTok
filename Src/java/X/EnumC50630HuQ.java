package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0HuQ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class EnumC50630HuQ {
    public static final EnumC50630HuQ FOLLOWED;
    public static final EnumC50630HuQ FOLLOWING;
    public static final EnumC50630HuQ FRIENDS;
    public static final EnumC50630HuQ GROUP_CHAT;
    public static final /* synthetic */ EnumC50630HuQ[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC50630HuQ MATCHED_FRIENDS;
    public static final EnumC50630HuQ NONE;
    public static final EnumC50630HuQ REQUESTED;
    public final int LL;

    static {
        EnumC50630HuQ enumC50630HuQ = new EnumC50630HuQ("NONE", 0, 0);
        NONE = enumC50630HuQ;
        EnumC50630HuQ enumC50630HuQ2 = new EnumC50630HuQ("FOLLOWING", 1, 1);
        FOLLOWING = enumC50630HuQ2;
        EnumC50630HuQ enumC50630HuQ3 = new EnumC50630HuQ("FOLLOWED", 2, 2);
        FOLLOWED = enumC50630HuQ3;
        EnumC50630HuQ enumC50630HuQ4 = new EnumC50630HuQ("REQUESTED", 3, 3);
        REQUESTED = enumC50630HuQ4;
        EnumC50630HuQ enumC50630HuQ5 = new EnumC50630HuQ("FRIENDS", 4, 4);
        FRIENDS = enumC50630HuQ5;
        EnumC50630HuQ enumC50630HuQ6 = new EnumC50630HuQ("MATCHED_FRIENDS", 5, 5);
        MATCHED_FRIENDS = enumC50630HuQ6;
        EnumC50630HuQ enumC50630HuQ7 = new EnumC50630HuQ("GROUP_CHAT", 6, 6);
        GROUP_CHAT = enumC50630HuQ7;
        EnumC50630HuQ[] enumC50630HuQArr = {enumC50630HuQ, enumC50630HuQ2, enumC50630HuQ3, enumC50630HuQ4, enumC50630HuQ5, enumC50630HuQ6, enumC50630HuQ7};
        LLJJIJI = enumC50630HuQArr;
        LLJJIJIIJIL = new 02yl(enumC50630HuQArr);
    }

    public EnumC50630HuQ(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<EnumC50630HuQ> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC50630HuQ valueOf(String str) {
        return (EnumC50630HuQ) 07Xq.LIZ(EnumC50630HuQ.class, str);
    }

    public static EnumC50630HuQ[] values() {
        return (EnumC50630HuQ[]) LLJJIJI.clone();
    }

    public final int getValue() {
        return this.LL;
    }
}
