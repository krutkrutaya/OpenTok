package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0Ar8, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class EnumC65640Ar8 {
    public static final /* synthetic */ EnumC65640Ar8[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC65640Ar8 MUTUAL_FOLLOW;
    public static final EnumC65640Ar8 REQUESTED;
    public static final EnumC65640Ar8 SINGLE_FOLLOW;
    public static final EnumC65640Ar8 SINGLE_FOLLOWED;
    public static final EnumC65640Ar8 UNFOLLOW;
    public final int LL;

    static {
        EnumC65640Ar8 enumC65640Ar8 = new EnumC65640Ar8("UNFOLLOW", 0, 0);
        UNFOLLOW = enumC65640Ar8;
        EnumC65640Ar8 enumC65640Ar82 = new EnumC65640Ar8("SINGLE_FOLLOW", 1, 1);
        SINGLE_FOLLOW = enumC65640Ar82;
        EnumC65640Ar8 enumC65640Ar83 = new EnumC65640Ar8("MUTUAL_FOLLOW", 2, 2);
        MUTUAL_FOLLOW = enumC65640Ar83;
        EnumC65640Ar8 enumC65640Ar84 = new EnumC65640Ar8("SINGLE_FOLLOWED", 3, 3);
        SINGLE_FOLLOWED = enumC65640Ar84;
        EnumC65640Ar8 enumC65640Ar85 = new EnumC65640Ar8("REQUESTED", 4, 4);
        REQUESTED = enumC65640Ar85;
        EnumC65640Ar8[] enumC65640Ar8Arr = {enumC65640Ar8, enumC65640Ar82, enumC65640Ar83, enumC65640Ar84, enumC65640Ar85};
        LLJJIJI = enumC65640Ar8Arr;
        LLJJIJIIJIL = new 02yl(enumC65640Ar8Arr);
    }

    public EnumC65640Ar8(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<EnumC65640Ar8> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC65640Ar8 valueOf(String str) {
        return (EnumC65640Ar8) 07Xq.LIZ(EnumC65640Ar8.class, str);
    }

    public static EnumC65640Ar8[] values() {
        return (EnumC65640Ar8[]) LLJJIJI.clone();
    }

    public final int getValue() {
        return this.LL;
    }
}
