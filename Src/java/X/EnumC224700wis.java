package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0wis, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class EnumC224700wis {
    public static final EnumC224700wis CLICK;
    public static final EnumC224700wis DOWNLOAD_DISPATCH;
    public static final EnumC224700wis EFFECT_READY;
    public static final /* synthetic */ EnumC224700wis[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC224700wis VE_CALL;

    static {
        EnumC224700wis enumC224700wis = new EnumC224700wis("CLICK", 0);
        CLICK = enumC224700wis;
        EnumC224700wis enumC224700wis2 = new EnumC224700wis("DOWNLOAD_DISPATCH", 1);
        DOWNLOAD_DISPATCH = enumC224700wis2;
        EnumC224700wis enumC224700wis3 = new EnumC224700wis("EFFECT_READY", 2);
        EFFECT_READY = enumC224700wis3;
        EnumC224700wis enumC224700wis4 = new EnumC224700wis("VE_CALL", 3);
        VE_CALL = enumC224700wis4;
        EnumC224700wis[] enumC224700wisArr = {enumC224700wis, enumC224700wis2, enumC224700wis3, enumC224700wis4};
        LL = enumC224700wisArr;
        LLJJIJI = new 02yl(enumC224700wisArr);
    }

    public EnumC224700wis(String str, int i) {
    }

    public static 02yk<EnumC224700wis> getEntries() {
        return LLJJIJI;
    }

    public static EnumC224700wis valueOf(String str) {
        return (EnumC224700wis) 07Xq.LIZ(EnumC224700wis.class, str);
    }

    public static EnumC224700wis[] values() {
        return (EnumC224700wis[]) LL.clone();
    }
}
