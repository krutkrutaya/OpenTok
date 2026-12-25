package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1EXe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class EnumC210501EXe {
    public static final EnumC210501EXe BAR_ENTRANCE_TYPE_LIVE;
    public static final EnumC210501EXe BAR_ENTRANCE_TYPE_UNKNOWN;
    public static final /* synthetic */ EnumC210501EXe[] LLJJIJI;
    public static final /* synthetic */ C757902yl LLJJIJIIJIL;
    public final int LL;

    static {
        EnumC210501EXe enumC210501EXe = new EnumC210501EXe("BAR_ENTRANCE_TYPE_UNKNOWN", 0, 0);
        BAR_ENTRANCE_TYPE_UNKNOWN = enumC210501EXe;
        EnumC210501EXe enumC210501EXe2 = new EnumC210501EXe("BAR_ENTRANCE_TYPE_LIVE", 1, 1);
        BAR_ENTRANCE_TYPE_LIVE = enumC210501EXe2;
        EnumC210501EXe[] enumC210501EXeArr = {enumC210501EXe, enumC210501EXe2};
        LLJJIJI = enumC210501EXeArr;
        LLJJIJIIJIL = new C757902yl(enumC210501EXeArr);
    }

    public EnumC210501EXe(String str, int i, int i2) {
        this.LL = i2;
    }

    public static InterfaceC757802yk<EnumC210501EXe> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC210501EXe valueOf(String str) {
        return (EnumC210501EXe) 07Xq.LIZ(EnumC210501EXe.class, str);
    }

    public static EnumC210501EXe[] values() {
        return (EnumC210501EXe[]) LLJJIJI.clone();
    }

    public final int getType() {
        return this.LL;
    }
}
