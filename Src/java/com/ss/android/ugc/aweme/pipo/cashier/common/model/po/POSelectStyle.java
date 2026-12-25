package com.ss.android.ugc.aweme.pipo.cashier.common.model.po;

import X.03EW;
import X.07Xq;
import X.C757902yl;
import X.InterfaceC757802yk;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class POSelectStyle {

    @03EW("arrow")
    public static final POSelectStyle ARROW;
    public static final /* synthetic */ POSelectStyle[] LL;
    public static final /* synthetic */ C757902yl LLJJIJI;

    @03EW("none")
    public static final POSelectStyle NONE;

    @03EW("outline")
    public static final POSelectStyle OUTLINE;

    @03EW("radio")
    public static final POSelectStyle RADIO;

    @03EW("switch")
    public static final POSelectStyle SWITCH;

    static {
        POSelectStyle pOSelectStyle = new POSelectStyle("NONE", 0);
        NONE = pOSelectStyle;
        POSelectStyle pOSelectStyle2 = new POSelectStyle("RADIO", 1);
        RADIO = pOSelectStyle2;
        POSelectStyle pOSelectStyle3 = new POSelectStyle("SWITCH", 2);
        SWITCH = pOSelectStyle3;
        POSelectStyle pOSelectStyle4 = new POSelectStyle("OUTLINE", 3);
        OUTLINE = pOSelectStyle4;
        POSelectStyle pOSelectStyle5 = new POSelectStyle("ARROW", 4);
        ARROW = pOSelectStyle5;
        POSelectStyle[] pOSelectStyleArr = {pOSelectStyle, pOSelectStyle2, pOSelectStyle3, pOSelectStyle4, pOSelectStyle5};
        LL = pOSelectStyleArr;
        LLJJIJI = new C757902yl(pOSelectStyleArr);
    }

    public POSelectStyle(String str, int i) {
    }

    public static InterfaceC757802yk<POSelectStyle> getEntries() {
        return LLJJIJI;
    }

    public static POSelectStyle valueOf(String str) {
        return (POSelectStyle) 07Xq.LIZ(POSelectStyle.class, str);
    }

    public static POSelectStyle[] values() {
        return (POSelectStyle[]) LL.clone();
    }
}
