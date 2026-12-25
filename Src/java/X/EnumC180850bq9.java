package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0bq9, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class EnumC180850bq9 {
    public static final EnumC180850bq9 AUX;
    public static final EnumC180850bq9 KEY;
    public static final /* synthetic */ EnumC180850bq9[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;

    static {
        EnumC180850bq9 enumC180850bq9 = new EnumC180850bq9("KEY", 0);
        KEY = enumC180850bq9;
        EnumC180850bq9 enumC180850bq92 = new EnumC180850bq9("AUX", 1);
        AUX = enumC180850bq92;
        EnumC180850bq9[] enumC180850bq9Arr = {enumC180850bq9, enumC180850bq92};
        LL = enumC180850bq9Arr;
        LLJJIJI = new 02yl(enumC180850bq9Arr);
    }

    public EnumC180850bq9(String str, int i) {
    }

    public static 02yk<EnumC180850bq9> getEntries() {
        return LLJJIJI;
    }

    public static EnumC180850bq9 valueOf(String str) {
        return (EnumC180850bq9) 07Xq.LIZ(EnumC180850bq9.class, str);
    }

    public static EnumC180850bq9[] values() {
        return (EnumC180850bq9[]) LL.clone();
    }
}
