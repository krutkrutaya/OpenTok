package X;

import java.util.Locale;

/* renamed from: X.167C, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C167C {
    public static EnumC18074166c LIZ(String str) {
        try {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("NOTICE_ID_");
            sbLIZ.append(str.toUpperCase(Locale.ROOT));
            return EnumC18074166c.valueOf(02y4.LIZIZ(sbLIZ));
        } catch (IllegalArgumentException unused) {
            return null;
        }
    }
}
