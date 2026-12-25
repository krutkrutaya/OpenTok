package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0zww, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class EnumC237730zww {
    public static final EnumC237730zww IN_FLOW;
    public static final /* synthetic */ EnumC237730zww[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC237730zww OUT_FLOW;

    static {
        EnumC237730zww enumC237730zww = new EnumC237730zww("OUT_FLOW", 0);
        OUT_FLOW = enumC237730zww;
        EnumC237730zww enumC237730zww2 = new EnumC237730zww("IN_FLOW", 1);
        IN_FLOW = enumC237730zww2;
        EnumC237730zww[] enumC237730zwwArr = {enumC237730zww, enumC237730zww2};
        LL = enumC237730zwwArr;
        LLJJIJI = new 02yl(enumC237730zwwArr);
    }

    public EnumC237730zww(String str, int i) {
    }

    public static 02yk<EnumC237730zww> getEntries() {
        return LLJJIJI;
    }

    public static EnumC237730zww valueOf(String str) {
        return (EnumC237730zww) 07Xq.LIZ(EnumC237730zww.class, str);
    }

    public static EnumC237730zww[] values() {
        return (EnumC237730zww[]) LL.clone();
    }
}
