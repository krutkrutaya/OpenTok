package X;

import java.io.Serializable;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0zph, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class EnumC233240zph implements Serializable {
    public static final /* synthetic */ EnumC233240zph[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC233240zph NORMAL;
    public static final EnumC233240zph OPTION_UNAVAILABLE;

    static {
        EnumC233240zph enumC233240zph = new EnumC233240zph("NORMAL", 0);
        NORMAL = enumC233240zph;
        EnumC233240zph enumC233240zph2 = new EnumC233240zph("OPTION_UNAVAILABLE", 1);
        OPTION_UNAVAILABLE = enumC233240zph2;
        EnumC233240zph[] enumC233240zphArr = {enumC233240zph, enumC233240zph2};
        LL = enumC233240zphArr;
        LLJJIJI = new 02yl(enumC233240zphArr);
    }

    public EnumC233240zph(String str, int i) {
    }

    public static 02yk<EnumC233240zph> getEntries() {
        return LLJJIJI;
    }

    public static EnumC233240zph valueOf(String str) {
        return (EnumC233240zph) 07Xq.LIZ(EnumC233240zph.class, str);
    }

    public static EnumC233240zph[] values() {
        return (EnumC233240zph[]) LL.clone();
    }
}
