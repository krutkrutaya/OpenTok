package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1EOx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class EnumC183481EOx {
    public static final /* synthetic */ EnumC183481EOx[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC183481EOx NOTICE;
    public static final EnumC183481EOx STREAK;

    static {
        EnumC183481EOx enumC183481EOx = new EnumC183481EOx("NOTICE", 0);
        NOTICE = enumC183481EOx;
        EnumC183481EOx enumC183481EOx2 = new EnumC183481EOx("STREAK", 1);
        STREAK = enumC183481EOx2;
        EnumC183481EOx[] enumC183481EOxArr = {enumC183481EOx, enumC183481EOx2};
        LL = enumC183481EOxArr;
        LLJJIJI = new 02yl(enumC183481EOxArr);
    }

    public EnumC183481EOx(String str, int i) {
    }

    public static 02yk<EnumC183481EOx> getEntries() {
        return LLJJIJI;
    }

    public static EnumC183481EOx valueOf(String str) {
        return (EnumC183481EOx) 07Xq.LIZ(EnumC183481EOx.class, str);
    }

    public static EnumC183481EOx[] values() {
        return (EnumC183481EOx[]) LL.clone();
    }
}
