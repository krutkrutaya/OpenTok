package X;

import kotlin.text.w;

/* renamed from: X.0NTR, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C0NTR {
    public static EnumC262501Yvd LIZ(String str) {
        for (EnumC262501Yvd enumC262501Yvd : EnumC262501Yvd.values()) {
            if (enumC262501Yvd != EnumC262501Yvd.PIX && w.LJIJ(str, enumC262501Yvd.getSuffix(), false)) {
                return enumC262501Yvd;
            }
        }
        return EnumC262501Yvd.PIX;
    }
}
