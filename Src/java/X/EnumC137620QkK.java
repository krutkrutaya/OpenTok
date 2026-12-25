package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0QkK, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class EnumC137620QkK {
    public static final EnumC137620QkK BUTTON;
    public static final /* synthetic */ EnumC137620QkK[] LLJJIJI;
    public static final /* synthetic */ C757902yl LLJJIJIIJIL;
    public static final EnumC137620QkK TEXT;
    public final int LL;

    static {
        EnumC137620QkK enumC137620QkK = new EnumC137620QkK("BUTTON", 0, 1);
        BUTTON = enumC137620QkK;
        EnumC137620QkK enumC137620QkK2 = new EnumC137620QkK("TEXT", 1, 2);
        TEXT = enumC137620QkK2;
        EnumC137620QkK[] enumC137620QkKArr = {enumC137620QkK, enumC137620QkK2};
        LLJJIJI = enumC137620QkKArr;
        LLJJIJIIJIL = new C757902yl(enumC137620QkKArr);
    }

    public EnumC137620QkK(String str, int i, int i2) {
        this.LL = i2;
    }

    public static InterfaceC757802yk<EnumC137620QkK> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC137620QkK valueOf(String str) {
        return (EnumC137620QkK) 07Xq.LIZ(EnumC137620QkK.class, str);
    }

    public static EnumC137620QkK[] values() {
        return (EnumC137620QkK[]) LLJJIJI.clone();
    }

    public final int getValue() {
        return this.LL;
    }
}
