package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0axy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class EnumC150620axy {
    public static final EnumC150620axy FACE;
    public static final /* synthetic */ EnumC150620axy[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC150620axy NONE;

    static {
        EnumC150620axy enumC150620axy = new EnumC150620axy("NONE", 0);
        NONE = enumC150620axy;
        EnumC150620axy enumC150620axy2 = new EnumC150620axy("FACE", 1);
        FACE = enumC150620axy2;
        EnumC150620axy[] enumC150620axyArr = {enumC150620axy, enumC150620axy2};
        LL = enumC150620axyArr;
        LLJJIJI = new 02yl(enumC150620axyArr);
    }

    public EnumC150620axy(String str, int i) {
    }

    public static 02yk<EnumC150620axy> getEntries() {
        return LLJJIJI;
    }

    public static EnumC150620axy valueOf(String str) {
        return (EnumC150620axy) 07Xq.LIZ(EnumC150620axy.class, str);
    }

    public static EnumC150620axy[] values() {
        return (EnumC150620axy[]) LL.clone();
    }
}
