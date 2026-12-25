package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0fmk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class EnumC157860fmk {
    public static final EnumC157860fmk FALLBACK;
    public static final EnumC157860fmk FETCHING;
    public static final EnumC157860fmk FINISHED;
    public static final EnumC157860fmk IDLE;
    public static final /* synthetic */ EnumC157860fmk[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC157860fmk PREPARE;

    static {
        EnumC157860fmk enumC157860fmk = new EnumC157860fmk("IDLE", 0);
        IDLE = enumC157860fmk;
        EnumC157860fmk enumC157860fmk2 = new EnumC157860fmk("PREPARE", 1);
        PREPARE = enumC157860fmk2;
        EnumC157860fmk enumC157860fmk3 = new EnumC157860fmk("FETCHING", 2);
        FETCHING = enumC157860fmk3;
        EnumC157860fmk enumC157860fmk4 = new EnumC157860fmk("FINISHED", 3);
        FINISHED = enumC157860fmk4;
        EnumC157860fmk enumC157860fmk5 = new EnumC157860fmk("FALLBACK", 4);
        FALLBACK = enumC157860fmk5;
        EnumC157860fmk[] enumC157860fmkArr = {enumC157860fmk, enumC157860fmk2, enumC157860fmk3, enumC157860fmk4, enumC157860fmk5};
        LL = enumC157860fmkArr;
        LLJJIJI = new 02yl(enumC157860fmkArr);
    }

    public EnumC157860fmk(String str, int i) {
    }

    public static 02yk<EnumC157860fmk> getEntries() {
        return LLJJIJI;
    }

    public static EnumC157860fmk valueOf(String str) {
        return (EnumC157860fmk) 07Xq.LIZ(EnumC157860fmk.class, str);
    }

    public static EnumC157860fmk[] values() {
        return (EnumC157860fmk[]) LL.clone();
    }
}
