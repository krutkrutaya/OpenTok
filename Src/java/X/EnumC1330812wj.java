package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.12wj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class EnumC1330812wj {
    public static final EnumC1330812wj HOT_LOAD;
    public static final /* synthetic */ EnumC1330812wj[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC1330812wj MAIN_FRAME_PRELOAD;
    public static final EnumC1330812wj NEW_CREATE;

    static {
        EnumC1330812wj enumC1330812wj = new EnumC1330812wj("NEW_CREATE", 0);
        NEW_CREATE = enumC1330812wj;
        EnumC1330812wj enumC1330812wj2 = new EnumC1330812wj("HOT_LOAD", 1);
        HOT_LOAD = enumC1330812wj2;
        EnumC1330812wj enumC1330812wj3 = new EnumC1330812wj("MAIN_FRAME_PRELOAD", 2);
        MAIN_FRAME_PRELOAD = enumC1330812wj3;
        EnumC1330812wj[] enumC1330812wjArr = {enumC1330812wj, enumC1330812wj2, enumC1330812wj3};
        LL = enumC1330812wjArr;
        LLJJIJI = new 02yl(enumC1330812wjArr);
    }

    public EnumC1330812wj(String str, int i) {
    }

    public static 02yk<EnumC1330812wj> getEntries() {
        return LLJJIJI;
    }

    public static EnumC1330812wj valueOf(String str) {
        return (EnumC1330812wj) C309207Xq.LIZ(EnumC1330812wj.class, str);
    }

    public static EnumC1330812wj[] values() {
        return (EnumC1330812wj[]) LL.clone();
    }
}
