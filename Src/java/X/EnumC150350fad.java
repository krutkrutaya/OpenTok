package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0fad, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class EnumC150350fad {
    public static final EnumC150350fad ERROR;
    public static final /* synthetic */ EnumC150350fad[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC150350fad LOADING;
    public static final EnumC150350fad SUCCESS;

    static {
        EnumC150350fad enumC150350fad = new EnumC150350fad("LOADING", 0);
        LOADING = enumC150350fad;
        EnumC150350fad enumC150350fad2 = new EnumC150350fad("ERROR", 1);
        ERROR = enumC150350fad2;
        EnumC150350fad enumC150350fad3 = new EnumC150350fad("SUCCESS", 2);
        SUCCESS = enumC150350fad3;
        EnumC150350fad[] enumC150350fadArr = {enumC150350fad, enumC150350fad2, enumC150350fad3};
        LL = enumC150350fadArr;
        LLJJIJI = new 02yl(enumC150350fadArr);
    }

    public EnumC150350fad(String str, int i) {
    }

    public static 02yk<EnumC150350fad> getEntries() {
        return LLJJIJI;
    }

    public static EnumC150350fad valueOf(String str) {
        return (EnumC150350fad) 07Xq.LIZ(EnumC150350fad.class, str);
    }

    public static EnumC150350fad[] values() {
        return (EnumC150350fad[]) LL.clone();
    }
}
