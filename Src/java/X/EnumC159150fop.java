package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0fop, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class EnumC159150fop {
    public static final EnumC159150fop FINGER_END;
    public static final EnumC159150fop FINGER_ERROR;
    public static final /* synthetic */ EnumC159150fop[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;

    static {
        EnumC159150fop enumC159150fop = new EnumC159150fop("FINGER_ERROR", 0);
        FINGER_ERROR = enumC159150fop;
        EnumC159150fop enumC159150fop2 = new EnumC159150fop("FINGER_END", 1);
        FINGER_END = enumC159150fop2;
        EnumC159150fop[] enumC159150fopArr = {enumC159150fop, enumC159150fop2};
        LL = enumC159150fopArr;
        LLJJIJI = new 02yl(enumC159150fopArr);
    }

    public EnumC159150fop(String str, int i) {
    }

    public static 02yk<EnumC159150fop> getEntries() {
        return LLJJIJI;
    }

    public static EnumC159150fop valueOf(String str) {
        return (EnumC159150fop) 07Xq.LIZ(EnumC159150fop.class, str);
    }

    public static EnumC159150fop[] values() {
        return (EnumC159150fop[]) LL.clone();
    }
}
