package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.17kq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class EnumC2207217kq {
    public static final EnumC2207217kq AUTO_SCROLL;
    public static final EnumC2207217kq DRAG;
    public static final /* synthetic */ EnumC2207217kq[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC2207217kq PANEL_ITEM_SCROLL;

    static {
        EnumC2207217kq enumC2207217kq = new EnumC2207217kq("AUTO_SCROLL", 0);
        AUTO_SCROLL = enumC2207217kq;
        EnumC2207217kq enumC2207217kq2 = new EnumC2207217kq("DRAG", 1);
        DRAG = enumC2207217kq2;
        EnumC2207217kq enumC2207217kq3 = new EnumC2207217kq("PANEL_ITEM_SCROLL", 2);
        PANEL_ITEM_SCROLL = enumC2207217kq3;
        EnumC2207217kq[] enumC2207217kqArr = {enumC2207217kq, enumC2207217kq2, enumC2207217kq3};
        LL = enumC2207217kqArr;
        LLJJIJI = new 02yl(enumC2207217kqArr);
    }

    public EnumC2207217kq(String str, int i) {
    }

    public static 02yk<EnumC2207217kq> getEntries() {
        return LLJJIJI;
    }

    public static EnumC2207217kq valueOf(String str) {
        return (EnumC2207217kq) 07Xq.LIZ(EnumC2207217kq.class, str);
    }

    public static EnumC2207217kq[] values() {
        return (EnumC2207217kq[]) LL.clone();
    }
}
