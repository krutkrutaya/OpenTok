package X;

import android.text.TextUtils;

/* renamed from: X.0GOu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public enum EnumC09570GOu {
    PUBLIC,
    PROTECTED,
    PRIVATE,
    SECURE;

    public static EnumC09570GOu from(String str) {
        if (TextUtils.isEmpty(str)) {
            return PUBLIC;
        }
        String lowerCase = str.toLowerCase();
        return TextUtils.equals("protected", lowerCase) ? PROTECTED : TextUtils.equals("private", lowerCase) ? PRIVATE : TextUtils.equals("secure", lowerCase) ? SECURE : PUBLIC;
    }

    public static EnumC09570GOu valueOf(String str) {
        return (EnumC09570GOu) 07Xq.LIZ(EnumC09570GOu.class, str);
    }

    @Override // java.lang.Enum
    public String toString() {
        return this == PRIVATE ? "private" : this == PROTECTED ? "protected" : this == SECURE ? "secure" : "public";
    }
}
