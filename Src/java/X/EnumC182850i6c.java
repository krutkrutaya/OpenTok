package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0i6c, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class EnumC182850i6c {
    public static final EnumC182850i6c BOARD_INCOMPLETE;
    public static final EnumC182850i6c COPY_FAILED;
    public static final EnumC182850i6c DSL_VERSION_INCOMPATIBLE;
    public static final EnumC182850i6c ITEM_COUNT_LIMIT_EXCEEDED;
    public static final /* synthetic */ EnumC182850i6c[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC182850i6c NONE;
    public static final EnumC182850i6c TARGET_NOT_FOUND;
    public static final EnumC182850i6c UNSUPPORTED_TARGET;

    static {
        EnumC182850i6c enumC182850i6c = new EnumC182850i6c("NONE", 0);
        NONE = enumC182850i6c;
        EnumC182850i6c enumC182850i6c2 = new EnumC182850i6c("ITEM_COUNT_LIMIT_EXCEEDED", 1);
        ITEM_COUNT_LIMIT_EXCEEDED = enumC182850i6c2;
        EnumC182850i6c enumC182850i6c3 = new EnumC182850i6c("DSL_VERSION_INCOMPATIBLE", 2);
        DSL_VERSION_INCOMPATIBLE = enumC182850i6c3;
        EnumC182850i6c enumC182850i6c4 = new EnumC182850i6c("BOARD_INCOMPLETE", 3);
        BOARD_INCOMPLETE = enumC182850i6c4;
        EnumC182850i6c enumC182850i6c5 = new EnumC182850i6c("TARGET_NOT_FOUND", 4);
        TARGET_NOT_FOUND = enumC182850i6c5;
        EnumC182850i6c enumC182850i6c6 = new EnumC182850i6c("UNSUPPORTED_TARGET", 5);
        UNSUPPORTED_TARGET = enumC182850i6c6;
        EnumC182850i6c enumC182850i6c7 = new EnumC182850i6c("COPY_FAILED", 6);
        COPY_FAILED = enumC182850i6c7;
        EnumC182850i6c[] enumC182850i6cArr = {enumC182850i6c, enumC182850i6c2, enumC182850i6c3, enumC182850i6c4, enumC182850i6c5, enumC182850i6c6, enumC182850i6c7};
        LL = enumC182850i6cArr;
        LLJJIJI = new 02yl(enumC182850i6cArr);
    }

    public EnumC182850i6c(String str, int i) {
    }

    public static 02yk<EnumC182850i6c> getEntries() {
        return LLJJIJI;
    }

    public static EnumC182850i6c valueOf(String str) {
        return (EnumC182850i6c) 07Xq.LIZ(EnumC182850i6c.class, str);
    }

    public static EnumC182850i6c[] values() {
        return (EnumC182850i6c[]) LL.clone();
    }
}
