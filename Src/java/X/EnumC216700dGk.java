package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0dGk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class EnumC216700dGk {
    public static final EnumC216700dGk BUTTON_JOIN;
    public static final EnumC216700dGk IMAGE;
    public static final /* synthetic */ EnumC216700dGk[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC216700dGk TEXT;
    public final String LL;

    static {
        EnumC216700dGk enumC216700dGk = new EnumC216700dGk("BUTTON_JOIN", 0, "button_join");
        BUTTON_JOIN = enumC216700dGk;
        EnumC216700dGk enumC216700dGk2 = new EnumC216700dGk("IMAGE", 1, "image");
        IMAGE = enumC216700dGk2;
        EnumC216700dGk enumC216700dGk3 = new EnumC216700dGk("TEXT", 2, "text");
        TEXT = enumC216700dGk3;
        EnumC216700dGk[] enumC216700dGkArr = {enumC216700dGk, enumC216700dGk2, enumC216700dGk3};
        LLJJIJI = enumC216700dGkArr;
        LLJJIJIIJIL = new 02yl(enumC216700dGkArr);
    }

    public EnumC216700dGk(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<EnumC216700dGk> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC216700dGk valueOf(String str) {
        return (EnumC216700dGk) 07Xq.LIZ(EnumC216700dGk.class, str);
    }

    public static EnumC216700dGk[] values() {
        return (EnumC216700dGk[]) LLJJIJI.clone();
    }

    public final String getValue() {
        return this.LL;
    }
}
