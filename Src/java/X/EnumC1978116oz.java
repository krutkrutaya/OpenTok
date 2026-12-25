package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.16oz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class EnumC1978116oz {
    public static final /* synthetic */ EnumC1978116oz[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC1978116oz POLL;
    public static final EnumC1978116oz SUB_VIDEO;
    public static final EnumC1978116oz TEXT;
    public final int LL;

    static {
        EnumC1978116oz enumC1978116oz = new EnumC1978116oz("TEXT", 0, 0);
        TEXT = enumC1978116oz;
        EnumC1978116oz enumC1978116oz2 = new EnumC1978116oz("POLL", 1, 1);
        POLL = enumC1978116oz2;
        EnumC1978116oz enumC1978116oz3 = new EnumC1978116oz("SUB_VIDEO", 2, 2);
        SUB_VIDEO = enumC1978116oz3;
        EnumC1978116oz[] enumC1978116ozArr = {enumC1978116oz, enumC1978116oz2, enumC1978116oz3};
        LLJJIJI = enumC1978116ozArr;
        LLJJIJIIJIL = new 02yl(enumC1978116ozArr);
    }

    public EnumC1978116oz(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<EnumC1978116oz> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC1978116oz valueOf(String str) {
        return (EnumC1978116oz) 07Xq.LIZ(EnumC1978116oz.class, str);
    }

    public static EnumC1978116oz[] values() {
        return (EnumC1978116oz[]) LLJJIJI.clone();
    }

    public final int getValue() {
        return this.LL;
    }
}
