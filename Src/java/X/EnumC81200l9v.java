package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0l9v, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class EnumC81200l9v {
    public static final EnumC81200l9v AFTER_RECHARGE;
    public static final EnumC81200l9v CONTROL;
    public static final EnumC81200l9v LIVE_ROOM_EXCLUDED;
    public static final /* synthetic */ EnumC81200l9v[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC81200l9v RECHARGE_PANEL;
    public final int LL;

    static {
        EnumC81200l9v enumC81200l9v = new EnumC81200l9v("CONTROL", 0, 0);
        CONTROL = enumC81200l9v;
        EnumC81200l9v enumC81200l9v2 = new EnumC81200l9v("LIVE_ROOM_EXCLUDED", 1, 1);
        LIVE_ROOM_EXCLUDED = enumC81200l9v2;
        EnumC81200l9v enumC81200l9v3 = new EnumC81200l9v("RECHARGE_PANEL", 2, 2);
        RECHARGE_PANEL = enumC81200l9v3;
        EnumC81200l9v enumC81200l9v4 = new EnumC81200l9v("AFTER_RECHARGE", 3, 3);
        AFTER_RECHARGE = enumC81200l9v4;
        EnumC81200l9v[] enumC81200l9vArr = {enumC81200l9v, enumC81200l9v2, enumC81200l9v3, enumC81200l9v4};
        LLJJIJI = enumC81200l9vArr;
        LLJJIJIIJIL = new 02yl(enumC81200l9vArr);
    }

    public EnumC81200l9v(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<EnumC81200l9v> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC81200l9v valueOf(String str) {
        return (EnumC81200l9v) C309207Xq.LIZ(EnumC81200l9v.class, str);
    }

    public static EnumC81200l9v[] values() {
        return (EnumC81200l9v[]) LLJJIJI.clone();
    }

    public final int getGroup() {
        return this.LL;
    }
}
