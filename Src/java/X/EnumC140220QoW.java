package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0QoW, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class EnumC140220QoW {
    public static final /* synthetic */ EnumC140220QoW[] LLJJIJI;
    public static final /* synthetic */ C757902yl LLJJIJIIJIL;
    public static final EnumC140220QoW PROFILE_PAGE;
    public static final EnumC140220QoW STICKER_PANEL;
    public static final EnumC140220QoW UNKNOWN;
    public final int LL;

    static {
        EnumC140220QoW enumC140220QoW = new EnumC140220QoW("UNKNOWN", 0, 0);
        UNKNOWN = enumC140220QoW;
        EnumC140220QoW enumC140220QoW2 = new EnumC140220QoW("PROFILE_PAGE", 1, 1);
        PROFILE_PAGE = enumC140220QoW2;
        EnumC140220QoW enumC140220QoW3 = new EnumC140220QoW("STICKER_PANEL", 2, 2);
        STICKER_PANEL = enumC140220QoW3;
        EnumC140220QoW[] enumC140220QoWArr = {enumC140220QoW, enumC140220QoW2, enumC140220QoW3};
        LLJJIJI = enumC140220QoWArr;
        LLJJIJIIJIL = new C757902yl(enumC140220QoWArr);
    }

    public EnumC140220QoW(String str, int i, int i2) {
        this.LL = i2;
    }

    public static InterfaceC757802yk<EnumC140220QoW> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC140220QoW valueOf(String str) {
        return (EnumC140220QoW) 07Xq.LIZ(EnumC140220QoW.class, str);
    }

    public static EnumC140220QoW[] values() {
        return (EnumC140220QoW[]) LLJJIJI.clone();
    }

    public final int getScope() {
        return this.LL;
    }
}
