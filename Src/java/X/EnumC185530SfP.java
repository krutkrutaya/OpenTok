package X;

import ttpobfuscated.g4;

/* renamed from: X.0SfP, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public enum EnumC185530SfP {
    UNKNOWN(g4.a),
    ANCHOR_CLOSED("gift_disable_anchor"),
    SPECIAL_ACCOUNT("special_account"),
    GIFT_FEATURE_DOES_NOT_SUPPORT("country_disable"),
    AGE_GATE("l1_anchor");

    public final String description;

    EnumC185530SfP(String str) {
        this.description = str;
    }

    public static EnumC185530SfP parseEnum(int i) {
        if (i < 0 || i >= values().length) {
            return null;
        }
        return values()[i];
    }

    public static EnumC185530SfP valueOf(String str) {
        return (EnumC185530SfP) 07Xq.LIZ(EnumC185530SfP.class, str);
    }

    public String getDescription() {
        return this.description;
    }
}
