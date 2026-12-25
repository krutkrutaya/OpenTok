package X;

import java.io.Serializable;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0zpj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class EnumC233260zpj implements Serializable {
    public static final EnumC233260zpj API;
    public static final EnumC233260zpj ENTRY;
    public static final /* synthetic */ EnumC233260zpj[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;

    static {
        EnumC233260zpj enumC233260zpj = new EnumC233260zpj("ENTRY", 0);
        ENTRY = enumC233260zpj;
        EnumC233260zpj enumC233260zpj2 = new EnumC233260zpj("API", 1);
        API = enumC233260zpj2;
        EnumC233260zpj[] enumC233260zpjArr = {enumC233260zpj, enumC233260zpj2};
        LL = enumC233260zpjArr;
        LLJJIJI = new 02yl(enumC233260zpjArr);
    }

    public EnumC233260zpj(String str, int i) {
    }

    public static 02yk<EnumC233260zpj> getEntries() {
        return LLJJIJI;
    }

    public static EnumC233260zpj valueOf(String str) {
        return (EnumC233260zpj) 07Xq.LIZ(EnumC233260zpj.class, str);
    }

    public static EnumC233260zpj[] values() {
        return (EnumC233260zpj[]) LL.clone();
    }
}
