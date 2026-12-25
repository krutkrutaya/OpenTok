package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0awx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class EnumC149990awx {
    public static final /* synthetic */ EnumC149990awx[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC149990awx PRIMITIVE;
    public static final EnumC149990awx TEMPLATE;

    static {
        EnumC149990awx enumC149990awx = new EnumC149990awx("PRIMITIVE", 0);
        PRIMITIVE = enumC149990awx;
        EnumC149990awx enumC149990awx2 = new EnumC149990awx("TEMPLATE", 1);
        TEMPLATE = enumC149990awx2;
        EnumC149990awx[] enumC149990awxArr = {enumC149990awx, enumC149990awx2};
        LL = enumC149990awxArr;
        LLJJIJI = new 02yl(enumC149990awxArr);
    }

    public EnumC149990awx(String str, int i) {
    }

    public static 02yk<EnumC149990awx> getEntries() {
        return LLJJIJI;
    }

    public static EnumC149990awx valueOf(String str) {
        return (EnumC149990awx) 07Xq.LIZ(EnumC149990awx.class, str);
    }

    public static EnumC149990awx[] values() {
        return (EnumC149990awx[]) LL.clone();
    }
}
