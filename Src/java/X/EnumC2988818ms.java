package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.18ms, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class EnumC2988818ms {
    public static final EnumC2988818ms DRAGGING;
    public static final EnumC2988818ms IDLE;
    public static final /* synthetic */ EnumC2988818ms[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC2988818ms SETTLING;

    static {
        EnumC2988818ms enumC2988818ms = new EnumC2988818ms("IDLE", 0);
        IDLE = enumC2988818ms;
        EnumC2988818ms enumC2988818ms2 = new EnumC2988818ms("DRAGGING", 1);
        DRAGGING = enumC2988818ms2;
        EnumC2988818ms enumC2988818ms3 = new EnumC2988818ms("SETTLING", 2);
        SETTLING = enumC2988818ms3;
        EnumC2988818ms[] enumC2988818msArr = {enumC2988818ms, enumC2988818ms2, enumC2988818ms3};
        LL = enumC2988818msArr;
        LLJJIJI = new 02yl(enumC2988818msArr);
    }

    public EnumC2988818ms(String str, int i) {
    }

    public static 02yk<EnumC2988818ms> getEntries() {
        return LLJJIJI;
    }

    public static EnumC2988818ms valueOf(String str) {
        return (EnumC2988818ms) 07Xq.LIZ(EnumC2988818ms.class, str);
    }

    public static EnumC2988818ms[] values() {
        return (EnumC2988818ms[]) LL.clone();
    }
}
