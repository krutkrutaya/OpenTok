package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0dHo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class EnumC217000dHo {
    public static final EnumC217000dHo FAILED;
    public static final /* synthetic */ EnumC217000dHo[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC217000dHo NOT_UPDATING;
    public static final EnumC217000dHo PENDING;
    public static final EnumC217000dHo UPDATED;

    static {
        EnumC217000dHo enumC217000dHo = new EnumC217000dHo("PENDING", 0);
        PENDING = enumC217000dHo;
        EnumC217000dHo enumC217000dHo2 = new EnumC217000dHo("FAILED", 1);
        FAILED = enumC217000dHo2;
        EnumC217000dHo enumC217000dHo3 = new EnumC217000dHo("NOT_UPDATING", 2);
        NOT_UPDATING = enumC217000dHo3;
        EnumC217000dHo enumC217000dHo4 = new EnumC217000dHo("UPDATED", 3);
        UPDATED = enumC217000dHo4;
        EnumC217000dHo[] enumC217000dHoArr = {enumC217000dHo, enumC217000dHo2, enumC217000dHo3, enumC217000dHo4};
        LL = enumC217000dHoArr;
        LLJJIJI = new 02yl(enumC217000dHoArr);
    }

    public EnumC217000dHo(String str, int i) {
    }

    public static 02yk<EnumC217000dHo> getEntries() {
        return LLJJIJI;
    }

    public static EnumC217000dHo valueOf(String str) {
        return (EnumC217000dHo) 07Xq.LIZ(EnumC217000dHo.class, str);
    }

    public static EnumC217000dHo[] values() {
        return (EnumC217000dHo[]) LL.clone();
    }
}
