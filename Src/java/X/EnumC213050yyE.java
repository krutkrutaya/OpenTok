package X;

import java.util.Collections;
import java.util.List;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0yyE, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class EnumC213050yyE {
    public static final C213090yyI Companion;
    public static final EnumC213050yyE ENTRANCE_TYPE_LYNX_VIEW;
    public static final /* synthetic */ EnumC213050yyE[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final List<String> stableEntranceTypeList;
    public final String LL = "lynxview";

    /* JADX WARN: Type inference failed for: r0v3, types: [X.0yyI] */
    static {
        EnumC213050yyE enumC213050yyE = new EnumC213050yyE();
        ENTRANCE_TYPE_LYNX_VIEW = enumC213050yyE;
        EnumC213050yyE[] enumC213050yyEArr = {enumC213050yyE};
        LLJJIJI = enumC213050yyEArr;
        LLJJIJIIJIL = new 02yl(enumC213050yyEArr);
        Companion = new Object() { // from class: X.0yyI
        };
        stableEntranceTypeList = Collections.singletonList("lynxview");
    }

    public static 02yk<EnumC213050yyE> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC213050yyE valueOf(String str) {
        return (EnumC213050yyE) 07Xq.LIZ(EnumC213050yyE.class, str);
    }

    public static EnumC213050yyE[] values() {
        return (EnumC213050yyE[]) LLJJIJI.clone();
    }

    public final String getType() {
        return this.LL;
    }
}
