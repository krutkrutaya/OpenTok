package X;

import kotlin.jvm.internal.Intrinsics;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.16gb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class EnumC1926116gb {
    public static final EnumC1926116gb FULL_PAGE;
    public static final /* synthetic */ EnumC1926116gb[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC1926116gb POPUP;
    public final String LL;

    static {
        EnumC1926116gb enumC1926116gb = new EnumC1926116gb("POPUP", 0, "popup");
        POPUP = enumC1926116gb;
        EnumC1926116gb enumC1926116gb2 = new EnumC1926116gb("FULL_PAGE", 1, "full_page");
        FULL_PAGE = enumC1926116gb2;
        EnumC1926116gb[] enumC1926116gbArr = {enumC1926116gb, enumC1926116gb2};
        LLJJIJI = enumC1926116gbArr;
        LLJJIJIIJIL = new 02yl(enumC1926116gbArr);
    }

    public EnumC1926116gb(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<EnumC1926116gb> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC1926116gb valueOf(String str) {
        return (EnumC1926116gb) 07Xq.LIZ(EnumC1926116gb.class, str);
    }

    public static EnumC1926116gb[] values() {
        return (EnumC1926116gb[]) LLJJIJI.clone();
    }

    public final String getType() {
        return this.LL;
    }

    public final boolean isFullScreen() {
        return Intrinsics.LJI(this.LL, "full_page");
    }
}
