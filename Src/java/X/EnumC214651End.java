package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1End, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class EnumC214651End {
    public static final /* synthetic */ EnumC214651End[] LLJJIJI;
    public static final /* synthetic */ C757902yl LLJJIJIIJIL;
    public static final EnumC214651End MISSING_RESOURCE;
    public static final EnumC214651End NO_ERROR;
    public static final EnumC214651End PLAYER_ERROR;
    public static final EnumC214651End UNKNOWN_ERROR;
    public final int LL;

    static {
        EnumC214651End enumC214651End = new EnumC214651End("UNKNOWN_ERROR", 0, -1);
        UNKNOWN_ERROR = enumC214651End;
        EnumC214651End enumC214651End2 = new EnumC214651End("NO_ERROR", 1, 0);
        NO_ERROR = enumC214651End2;
        EnumC214651End enumC214651End3 = new EnumC214651End("PLAYER_ERROR", 2, 1);
        PLAYER_ERROR = enumC214651End3;
        EnumC214651End enumC214651End4 = new EnumC214651End("MISSING_RESOURCE", 3, 2);
        MISSING_RESOURCE = enumC214651End4;
        EnumC214651End[] enumC214651EndArr = {enumC214651End, enumC214651End2, enumC214651End3, enumC214651End4};
        LLJJIJI = enumC214651EndArr;
        LLJJIJIIJIL = new C757902yl(enumC214651EndArr);
    }

    public EnumC214651End(String str, int i, int i2) {
        this.LL = i2;
    }

    public static InterfaceC757802yk<EnumC214651End> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC214651End valueOf(String str) {
        return (EnumC214651End) 07Xq.LIZ(EnumC214651End.class, str);
    }

    public static EnumC214651End[] values() {
        return (EnumC214651End[]) LLJJIJI.clone();
    }

    public final int getValue() {
        return this.LL;
    }
}
