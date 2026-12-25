package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.14Nr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class EnumC1656614Nr {
    public static final EnumC1656614Nr CONTINUE;
    public static final EnumC1656614Nr DISMISS;
    public static final /* synthetic */ EnumC1656614Nr[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public final String LL;

    static {
        EnumC1656614Nr enumC1656614Nr = new EnumC1656614Nr("CONTINUE", 0, "continue");
        CONTINUE = enumC1656614Nr;
        EnumC1656614Nr enumC1656614Nr2 = new EnumC1656614Nr("DISMISS", 1, "dismiss");
        DISMISS = enumC1656614Nr2;
        EnumC1656614Nr[] enumC1656614NrArr = {enumC1656614Nr, enumC1656614Nr2};
        LLJJIJI = enumC1656614NrArr;
        LLJJIJIIJIL = new 02yl(enumC1656614NrArr);
    }

    public EnumC1656614Nr(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<EnumC1656614Nr> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC1656614Nr valueOf(String str) {
        return (EnumC1656614Nr) C309207Xq.LIZ(EnumC1656614Nr.class, str);
    }

    public static EnumC1656614Nr[] values() {
        return (EnumC1656614Nr[]) LLJJIJI.clone();
    }

    public final String getClick() {
        return this.LL;
    }
}
