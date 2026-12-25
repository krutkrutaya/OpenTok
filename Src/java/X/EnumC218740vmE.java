package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0vmE, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class EnumC218740vmE {
    public static final EnumC218740vmE FINISH_CREATE_PANEL;
    public static final EnumC218740vmE FINISH_LOAD_DATA;
    public static final EnumC218740vmE FINISH_RENDER_DATA;
    public static final /* synthetic */ EnumC218740vmE[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC218740vmE READY_TO_CREATE_PANEL;
    public static final EnumC218740vmE READY_TO_LOAD_DATA;
    public static final EnumC218740vmE READY_TO_RENDER_DATA;

    static {
        EnumC218740vmE enumC218740vmE = new EnumC218740vmE("READY_TO_LOAD_DATA", 0);
        READY_TO_LOAD_DATA = enumC218740vmE;
        EnumC218740vmE enumC218740vmE2 = new EnumC218740vmE("FINISH_LOAD_DATA", 1);
        FINISH_LOAD_DATA = enumC218740vmE2;
        EnumC218740vmE enumC218740vmE3 = new EnumC218740vmE("READY_TO_CREATE_PANEL", 2);
        READY_TO_CREATE_PANEL = enumC218740vmE3;
        EnumC218740vmE enumC218740vmE4 = new EnumC218740vmE("FINISH_CREATE_PANEL", 3);
        FINISH_CREATE_PANEL = enumC218740vmE4;
        EnumC218740vmE enumC218740vmE5 = new EnumC218740vmE("READY_TO_RENDER_DATA", 4);
        READY_TO_RENDER_DATA = enumC218740vmE5;
        EnumC218740vmE enumC218740vmE6 = new EnumC218740vmE("FINISH_RENDER_DATA", 5);
        FINISH_RENDER_DATA = enumC218740vmE6;
        EnumC218740vmE[] enumC218740vmEArr = {enumC218740vmE, enumC218740vmE2, enumC218740vmE3, enumC218740vmE4, enumC218740vmE5, enumC218740vmE6};
        LL = enumC218740vmEArr;
        LLJJIJI = new 02yl(enumC218740vmEArr);
    }

    public EnumC218740vmE(String str, int i) {
    }

    public static 02yk<EnumC218740vmE> getEntries() {
        return LLJJIJI;
    }

    public static EnumC218740vmE valueOf(String str) {
        return (EnumC218740vmE) 07Xq.LIZ(EnumC218740vmE.class, str);
    }

    public static EnumC218740vmE[] values() {
        return (EnumC218740vmE[]) LL.clone();
    }
}
