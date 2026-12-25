package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.162o, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class EnumC17982162o {
    public static final EnumC17982162o LIVE_AFTER_RECHARGE_POPUP;
    public static final EnumC17982162o LIVE_RECHARGE_PANEL_FOOTER;
    public static final /* synthetic */ EnumC17982162o[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;

    static {
        EnumC17982162o enumC17982162o = new EnumC17982162o("LIVE_RECHARGE_PANEL_FOOTER", 0);
        LIVE_RECHARGE_PANEL_FOOTER = enumC17982162o;
        EnumC17982162o enumC17982162o2 = new EnumC17982162o("LIVE_AFTER_RECHARGE_POPUP", 1);
        LIVE_AFTER_RECHARGE_POPUP = enumC17982162o2;
        EnumC17982162o[] enumC17982162oArr = {enumC17982162o, enumC17982162o2};
        LL = enumC17982162oArr;
        LLJJIJI = new 02yl(enumC17982162oArr);
    }

    public EnumC17982162o(String str, int i) {
    }

    public static 02yk<EnumC17982162o> getEntries() {
        return LLJJIJI;
    }

    public static EnumC17982162o valueOf(String str) {
        return (EnumC17982162o) 07Xq.LIZ(EnumC17982162o.class, str);
    }

    public static EnumC17982162o[] values() {
        return (EnumC17982162o[]) LL.clone();
    }
}
