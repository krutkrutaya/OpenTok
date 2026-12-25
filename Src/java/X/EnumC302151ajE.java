package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1ajE, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class EnumC302151ajE {
    public static final EnumC302151ajE APPLE;
    public static final EnumC302151ajE GMAIL;
    public static final /* synthetic */ EnumC302151ajE[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC302151ajE MAILRU;
    public static final EnumC302151ajE MICROSOFT;
    public static final EnumC302151ajE MISC;
    public static final EnumC302151ajE NOT_APPLICABLE;
    public static final EnumC302151ajE YAHOO;
    public static final EnumC302151ajE YANDEX;

    static {
        EnumC302151ajE enumC302151ajE = new EnumC302151ajE("NOT_APPLICABLE", 0);
        NOT_APPLICABLE = enumC302151ajE;
        EnumC302151ajE enumC302151ajE2 = new EnumC302151ajE("APPLE", 1);
        APPLE = enumC302151ajE2;
        EnumC302151ajE enumC302151ajE3 = new EnumC302151ajE("GMAIL", 2);
        GMAIL = enumC302151ajE3;
        EnumC302151ajE enumC302151ajE4 = new EnumC302151ajE("MAILRU", 3);
        MAILRU = enumC302151ajE4;
        EnumC302151ajE enumC302151ajE5 = new EnumC302151ajE("MICROSOFT", 4);
        MICROSOFT = enumC302151ajE5;
        EnumC302151ajE enumC302151ajE6 = new EnumC302151ajE("MISC", 5);
        MISC = enumC302151ajE6;
        EnumC302151ajE enumC302151ajE7 = new EnumC302151ajE("YAHOO", 6);
        YAHOO = enumC302151ajE7;
        EnumC302151ajE enumC302151ajE8 = new EnumC302151ajE("YANDEX", 7);
        YANDEX = enumC302151ajE8;
        EnumC302151ajE[] enumC302151ajEArr = {enumC302151ajE, enumC302151ajE2, enumC302151ajE3, enumC302151ajE4, enumC302151ajE5, enumC302151ajE6, enumC302151ajE7, enumC302151ajE8};
        LL = enumC302151ajEArr;
        LLJJIJI = new 02yl(enumC302151ajEArr);
    }

    public EnumC302151ajE(String str, int i) {
    }

    public static 02yk<EnumC302151ajE> getEntries() {
        return LLJJIJI;
    }

    public static EnumC302151ajE valueOf(String str) {
        return (EnumC302151ajE) 07Xq.LIZ(EnumC302151ajE.class, str);
    }

    public static EnumC302151ajE[] values() {
        return (EnumC302151ajE[]) LL.clone();
    }
}
