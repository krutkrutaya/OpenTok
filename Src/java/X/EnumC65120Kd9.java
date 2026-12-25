package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0Kd9, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class EnumC65120Kd9 {
    public static final EnumC65120Kd9 COMPLETE;
    public static final EnumC65120Kd9 ERROR;
    public static final EnumC65120Kd9 HAS_MORE;
    public static final /* synthetic */ EnumC65120Kd9[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;

    static {
        EnumC65120Kd9 enumC65120Kd9 = new EnumC65120Kd9("HAS_MORE", 0);
        HAS_MORE = enumC65120Kd9;
        EnumC65120Kd9 enumC65120Kd92 = new EnumC65120Kd9("COMPLETE", 1);
        COMPLETE = enumC65120Kd92;
        EnumC65120Kd9 enumC65120Kd93 = new EnumC65120Kd9("ERROR", 2);
        ERROR = enumC65120Kd93;
        EnumC65120Kd9[] enumC65120Kd9Arr = {enumC65120Kd9, enumC65120Kd92, enumC65120Kd93};
        LL = enumC65120Kd9Arr;
        LLJJIJI = new 02yl(enumC65120Kd9Arr);
    }

    public EnumC65120Kd9(String str, int i) {
    }

    public static 02yk<EnumC65120Kd9> getEntries() {
        return LLJJIJI;
    }

    public static EnumC65120Kd9 valueOf(String str) {
        return (EnumC65120Kd9) 07Xq.LIZ(EnumC65120Kd9.class, str);
    }

    public static EnumC65120Kd9[] values() {
        return (EnumC65120Kd9[]) LL.clone();
    }
}
