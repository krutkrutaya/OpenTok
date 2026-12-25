package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0xjh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class EnumC263650xjh implements InterfaceC224840wj6 {
    public static final EnumC263650xjh DUET;
    public static final EnumC263650xjh EDIT;
    public static final /* synthetic */ EnumC263650xjh[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC263650xjh SHOOT;
    public static final EnumC263650xjh STITCH;
    public static final EnumC263650xjh TTEP_PREVIEW;

    static {
        EnumC263650xjh enumC263650xjh = new EnumC263650xjh("SHOOT", 0);
        SHOOT = enumC263650xjh;
        EnumC263650xjh enumC263650xjh2 = new EnumC263650xjh("DUET", 1);
        DUET = enumC263650xjh2;
        EnumC263650xjh enumC263650xjh3 = new EnumC263650xjh("STITCH", 2);
        STITCH = enumC263650xjh3;
        EnumC263650xjh enumC263650xjh4 = new EnumC263650xjh("TTEP_PREVIEW", 3);
        TTEP_PREVIEW = enumC263650xjh4;
        EnumC263650xjh enumC263650xjh5 = new EnumC263650xjh("EDIT", 4);
        EDIT = enumC263650xjh5;
        EnumC263650xjh[] enumC263650xjhArr = {enumC263650xjh, enumC263650xjh2, enumC263650xjh3, enumC263650xjh4, enumC263650xjh5};
        LL = enumC263650xjhArr;
        LLJJIJI = new 02yl(enumC263650xjhArr);
    }

    public EnumC263650xjh(String str, int i) {
    }

    public static 02yk<EnumC263650xjh> getEntries() {
        return LLJJIJI;
    }

    public static EnumC263650xjh valueOf(String str) {
        return (EnumC263650xjh) 07Xq.LIZ(EnumC263650xjh.class, str);
    }

    public static EnumC263650xjh[] values() {
        return (EnumC263650xjh[]) LL.clone();
    }
}
