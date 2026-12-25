package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.08s9, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class EnumC640908s9 {
    public static final /* synthetic */ EnumC640908s9[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC640908s9 ONLINE;
    public static final EnumC640908s9 STRENGTHEN;
    public static final EnumC640908s9 WEAKEN;
    public final String LL;

    static {
        EnumC640908s9 enumC640908s9 = new EnumC640908s9("STRENGTHEN", 0, "strengthen");
        STRENGTHEN = enumC640908s9;
        EnumC640908s9 enumC640908s92 = new EnumC640908s9("ONLINE", 1, "online");
        ONLINE = enumC640908s92;
        EnumC640908s9 enumC640908s93 = new EnumC640908s9("WEAKEN", 2, "weaken");
        WEAKEN = enumC640908s93;
        EnumC640908s9[] enumC640908s9Arr = {enumC640908s9, enumC640908s92, enumC640908s93};
        LLJJIJI = enumC640908s9Arr;
        LLJJIJIIJIL = new 02yl(enumC640908s9Arr);
    }

    public EnumC640908s9(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<EnumC640908s9> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC640908s9 valueOf(String str) {
        return (EnumC640908s9) C309207Xq.LIZ(EnumC640908s9.class, str);
    }

    public static EnumC640908s9[] values() {
        return (EnumC640908s9[]) LLJJIJI.clone();
    }

    public final String getEtUITypeV1() {
        return this.LL;
    }
}
