package X;

import java.io.Serializable;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0zo6, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class EnumC232250zo6 implements Serializable {
    public static final EnumC232250zo6 DEFAULT;
    public static final /* synthetic */ EnumC232250zo6[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC232250zo6 VISIBLE;
    public final String LL;

    static {
        EnumC232250zo6 enumC232250zo6 = new EnumC232250zo6("DEFAULT", 0, "0");
        DEFAULT = enumC232250zo6;
        EnumC232250zo6 enumC232250zo62 = new EnumC232250zo6("VISIBLE", 1, "1");
        VISIBLE = enumC232250zo62;
        EnumC232250zo6[] enumC232250zo6Arr = {enumC232250zo6, enumC232250zo62};
        LLJJIJI = enumC232250zo6Arr;
        LLJJIJIIJIL = new 02yl(enumC232250zo6Arr);
    }

    public EnumC232250zo6(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<EnumC232250zo6> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC232250zo6 valueOf(String str) {
        return (EnumC232250zo6) 07Xq.LIZ(EnumC232250zo6.class, str);
    }

    public static EnumC232250zo6[] values() {
        return (EnumC232250zo6[]) LLJJIJI.clone();
    }

    public final String getRawValue() {
        return this.LL;
    }
}
