package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0roS, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class EnumC118200roS {
    public static final EnumC118200roS CANNOT_APPLY;
    public static final EnumC118200roS CAN_APPLY;
    public static final /* synthetic */ EnumC118200roS[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;

    static {
        EnumC118200roS enumC118200roS = new EnumC118200roS("CAN_APPLY", 0);
        CAN_APPLY = enumC118200roS;
        EnumC118200roS enumC118200roS2 = new EnumC118200roS("CANNOT_APPLY", 1);
        CANNOT_APPLY = enumC118200roS2;
        EnumC118200roS[] enumC118200roSArr = {enumC118200roS, enumC118200roS2};
        LL = enumC118200roSArr;
        LLJJIJI = new 02yl(enumC118200roSArr);
    }

    public EnumC118200roS(String str, int i) {
    }

    public static 02yk<EnumC118200roS> getEntries() {
        return LLJJIJI;
    }

    public static EnumC118200roS valueOf(String str) {
        return (EnumC118200roS) 07Xq.LIZ(EnumC118200roS.class, str);
    }

    public static EnumC118200roS[] values() {
        return (EnumC118200roS[]) LL.clone();
    }
}
