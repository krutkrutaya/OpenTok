package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0Ug0, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class EnumC19100Ug0 {
    public static final EnumC19100Ug0 DISLIKE_FEATURE;
    public static final EnumC19100Ug0 DISLIKE_USER;
    public static final /* synthetic */ EnumC19100Ug0[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public final int LL;

    static {
        EnumC19100Ug0 enumC19100Ug0 = new EnumC19100Ug0("DISLIKE_USER", 0, 0);
        DISLIKE_USER = enumC19100Ug0;
        EnumC19100Ug0 enumC19100Ug02 = new EnumC19100Ug0("DISLIKE_FEATURE", 1, 1);
        DISLIKE_FEATURE = enumC19100Ug02;
        EnumC19100Ug0[] enumC19100Ug0Arr = {enumC19100Ug0, enumC19100Ug02};
        LLJJIJI = enumC19100Ug0Arr;
        LLJJIJIIJIL = new 02yl(enumC19100Ug0Arr);
    }

    public EnumC19100Ug0(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<EnumC19100Ug0> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC19100Ug0 valueOf(String str) {
        return (EnumC19100Ug0) 07Xq.LIZ(EnumC19100Ug0.class, str);
    }

    public static EnumC19100Ug0[] values() {
        return (EnumC19100Ug0[]) LLJJIJI.clone();
    }

    public final int getValue() {
        return this.LL;
    }
}
