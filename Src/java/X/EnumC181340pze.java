package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0pze, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class EnumC181340pze {
    public static final EnumC181340pze IDLE;
    public static final /* synthetic */ EnumC181340pze[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC181340pze START_INTRO;

    static {
        EnumC181340pze enumC181340pze = new EnumC181340pze("IDLE", 0);
        IDLE = enumC181340pze;
        EnumC181340pze enumC181340pze2 = new EnumC181340pze("START_INTRO", 1);
        START_INTRO = enumC181340pze2;
        EnumC181340pze[] enumC181340pzeArr = {enumC181340pze, enumC181340pze2};
        LL = enumC181340pzeArr;
        LLJJIJI = new 02yl(enumC181340pzeArr);
    }

    public EnumC181340pze(String str, int i) {
    }

    public static 02yk<EnumC181340pze> getEntries() {
        return LLJJIJI;
    }

    public static EnumC181340pze valueOf(String str) {
        return (EnumC181340pze) 07Xq.LIZ(EnumC181340pze.class, str);
    }

    public static EnumC181340pze[] values() {
        return (EnumC181340pze[]) LL.clone();
    }
}
